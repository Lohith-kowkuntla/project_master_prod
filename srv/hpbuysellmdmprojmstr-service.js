//-----------------------------------------------------------------------------------*
//Confidential and Proprietary
//Copyright 2026, HP
//All Rights Reserved
//-----------------------------------------------------------------------------------*
// Application Name :    Project Master
// WRICEF No        :
// Release          :
// Author           :    Kowkuntla, Lohith 
// Date             :    14.07.2025
// Description      :    HP Buy Sell Project Master Service Implementation
//-----------------------------------------------------------------------------------*
//Descriptions: Used for service implementation
//-----------------------------------------------------------------------------------*
//Change Log:
//    Date      |   Author      |   Defect/Incident     |   Change Description
//-----------------------------------------------------------------------------------*/




const cds = require("@sap/cds");

module.exports = cds.service.impl(async function () {

    const { ProjectMaster } = this.entities;

        // Ensure 'hideEdiAction' is always selected so the UI can check button visibility

    this.before('READ', 'ProjectMaster', (req) => {
        const cols = req.query.SELECT?.columns;
        if (cols && !cols.some(c => c.ref?.[0] === 'hideEdiAction')) {
            cols.push({ ref: ['hideEdiAction'] });
        }
    });

        // Hide the Update EDI button based on the logged-in user's role.
        
    this.after('READ', 'ProjectMaster', (data, req) => {
        const rows = Array.isArray(data) ? data : [data];
        const allowed = req.user.is('ProjectMasterManage') || req.user.is('ProjectMasterAdmin');
        rows.forEach(row => {
            if (row) row.hideEdiAction = !allowed;
        });
    });

        // Action: Updates the EDI migration start date and returns the updated record

    this.on('updateEdi', 'ProjectMaster', async (req) => {
        const { wbsElement, salesDocument, customer, supplierCode, hpPartNumber } = req.params[0];
        const { EDIBTPMigrationStartDate } = req.data;

        await UPDATE(ProjectMaster)
            .set({ EDIBTPMigrationStartDate })
            .where({ wbsElement, salesDocument, customer, supplierCode, hpPartNumber });

        return await SELECT.one.from(ProjectMaster)
            .where({ wbsElement, salesDocument, customer, supplierCode, hpPartNumber });
    });


    
})