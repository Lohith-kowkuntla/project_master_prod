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
// Description      :   HP Buy Sell Project Master Service Definition
//-----------------------------------------------------------------------------------*
//Descriptions: Used for service layer
//-----------------------------------------------------------------------------------*
//Change Log:
//    Date      |   Author      |   Defect/Incident     |   Change Description
//-----------------------------------------------------------------------------------*/


using hpbuysell.mdm.projmstr from '../db/hpbuysellmdmprojmstr-model';


service ProjectMasterService @(require: 'authenticated-user') {

    @restrict: [
        {
            grant: 'READ',
            to   : [
                'ProjectMasterViewer',
                'ProjectMasterManage',
                'ProjectMasterAdmin'
            ]
        },
        {
            grant: [
                'CREATE',
                'UPDATE',
                'DELETE'
            ],
            to   : 'ProjectMasterManage'
        }

    ]

    entity ProjectMaster as projection on projmstr.ProjectMaster
        actions {
            @restrict: [{
                grant: 'updateEdi',
                to   : [
                    'ProjectMasterManage',
                    'ProjectMasterAdmin'
                ]
            }]

            action updateEdi(EDIBTPMigrationStartDate: Date) returns ProjectMaster;

            //  Custom action to update the EDI BTP Migration Start Date.This action is available only for Manage and Admin users.
        };

    // Controls visibility of the Update EDI action button on the Fiori UI.

    extend ProjectMasterService.ProjectMaster with columns {
        virtual null as hideEdiAction : Boolean
    }

    // Value Help entities for Fiori filters and unique value dialogs.

    entity wbsElementVH          as projection on projmstr.wbsElementVH;
    entity wbsDescriptionVH   as projection on projmstr.wbsDescriptionVH;
    entity salesDocumentVH       as projection on projmstr.salesDocumentVH;
    entity customerVH            as projection on projmstr.customerVH;
    entity shipToVH              as projection on projmstr.shipToVH;
    entity companyCodeVH         as projection on projmstr.companyCodeVH;
    entity supplierCodeVH        as projection on projmstr.supplierCodeVH;
    entity hpPartNumberVH        as projection on projmstr.hpPartNumberVH;
    entity materialDescriptionVH as projection on projmstr.materialDescriptionVH;
    entity customerPartNumberVH  as projection on projmstr.customerPartNumberVH;
    entity businessModelVH       as projection on projmstr.businessModelVH;
    entity storageLocationVH     as projection on projmstr.storageLocationVH;

}
