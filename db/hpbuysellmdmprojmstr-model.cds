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
// Description      :    HP Buy Sell Project Master Data Model
//-----------------------------------------------------------------------------------*
//Descriptions: Used for data modelling
//-----------------------------------------------------------------------------------*
//Change Log:
//    Date      |   Author      |   Defect/Incident     |   Change Description

//-----------------------------------------------------------------------------------*/

using {Currency} from '@sap/cds/common';

// using { sap.changelog.aspect } from '@cap-js/change-tracking';


namespace hpbuysell.mdm.projmstr;

entity ProjectMaster{

        @title: '{i18n>wbsElement}'
    key wbsElement                                   : String(10);

        @title: '{i18n>salesDocument}'
    key salesDocument                                : String(10);

        @title: '{i18n>customer}'
    key customer                                     : String(10);

        @title: '{i18n>supplierCode}'
    key supplierCode                                 : String(10);

        @title: '{i18n>hpPartNumber}'
    key hpPartNumber                                 : String(18);

        @title: '{i18n>EDIBTPMigrationStartDate}'
        @changelog
        EDIBTPMigrationStartDate                     : Date;

        @title: '{i18n>wbsDescription}'
        wbsDescription                               : String(40);

        @title: '{i18n>purchasingDocumentNumber}'
        purchasingDocumentNumber                     : String(10);

        @title: '{i18n>customerDescription}'
        customerDescription                          : String(40);

        @title: '{i18n>companyCode}'
        companyCode                                  : String(4);

        @title: '{i18n>supplierDescription}'
        supplierDescription                          : String(40);

        @title: '{i18n>materialDescription}'
        materialDescription                          : String(40);

        @title: '{i18n>shipTo}'
        shipTo                                       : String(10);

        @title: '{i18n>lastModifiedDate}'
        lastModifiedDate                             : Timestamp;

        @title: '{i18n>customerPartNumber}'
        customerPartNumber                           : String(35);

        @title: '{i18n>supplierPartNumber}'
        supplierPartNumber                           : String(35);

        @title: '{i18n>purchasingOrganization}'
        purchasingOrganization                       : String(4);

        @title: '{i18n>salesOrganization}'
        salesOrganization                            : String(4);

        @title: '{i18n>carrierSo}'
        carrierSo                                    : String(10);

        @title: '{i18n>carrierPo}'
        carrierPo                                    : String(10);

        @title: '{i18n>termsOfPayment}'
        termsOfPayment                               : String(4);

        @title: '{i18n>toleranceKey}'
        toleranceKey                                 : String(1);

        @title: '{i18n>incotermsSoTermsOfDelivery}'
        incotermsSoTermsOfDelivery                   : String(3);

        @title: '{i18n>incotermsSoDeliveryPlace}'
        incotermsSoDeliveryPlace                     : String(30);

        @title: '{i18n>incotermsPoTermsOfDelivery}'
        incotermsPoTermsOfDelivery                   : String(3);

        @title: '{i18n>incotermsPoDeliveryPlace}'
        incotermsPoDeliveryPlace                     : String(30);

        @title: '{i18n>billTo}'
        billTo                                       : String(10);

        @title: '{i18n>payer}'
        payer                                        : String(10);

        @title: '{i18n>soReqBlock}'
        soReqBlock                                   : String(2);

        @title: '{i18n>soPoAutomation}'
        soPoAutomation                               : String(2);

        @title: '{i18n>inboundProcessingMethod}'
        inboundProcessingMethod                      : String(1);

        @title: '{i18n>contractDocumentItem}'
        contractDocumentItem                         : String(4);

        @title: '{i18n>businessModel}'
        businessModel                                : String(10);

        @title: '{i18n>shippingMethodSales}'
        shippingMethodSales                          : String(10);

        @title: '{i18n>countryKey}'
        countryKey                                   : String(3);

        @title: '{i18n>reasonForRejectionOfSalesDocument}'
        reasonForRejectionOfSalesDocument            : String(2);

        @title: '{i18n>minimumOrderQuantity}'
        minimumOrderQuantity                         : Decimal(13, 3);

        @title: '{i18n>multipleOrderQuantityMarcBstrf}'
        multipleOrderQuantityMarcBstrf               : Decimal(13, 3);

        @title: '{i18n>transitTime}'
        transitTime                                  : Decimal(5, 0);

        @title: '{i18n>projectPlannedStartDate}'
        projectPlannedStartDate                      : Date;

        @title: '{i18n>projectPlannedFinishDate}'
        projectPlannedFinishDate                     : Date;

        @title: '{i18n>outboundProcessingMethod}'
        outboundProcessingMethod                     : String(1);

        @title: '{i18n>poBlanketIndicator}'
        poBlanketIndicator                           : String(4);

        @title: '{i18n>soBlanketIndicator}'
        soBlanketIndicator                           : String(4);

        @title: '{i18n>unitOfWeight}'
        unitOfWeight                                 : String(3);

        @title: '{i18n>ediPoOutIndicator}'
        ediPoOutIndicator                            : Boolean;

        @title: '{i18n>sourceListRecordValidFrom}'
        sourceListRecordValidFrom                    : Date;

        @title: '{i18n>sourceListRecordValidTo}'
        sourceListRecordValidTo                      : Date;

        @title: '{i18n>preferredSupplier}'
        preferredSupplier                            : String(1);

        @title: '{i18n>purchasingGroup}'
        purchasingGroup                              : String(3);

        @title: '{i18n>shippingType}'
        shippingType                                 : String(2);

        @title: '{i18n>currencyKey}'
        currencyKey                                  : Currency;

        @title: '{i18n>termsOfPaymentKey}'
        termsOfPaymentKey                            : String(4);

        @title: '{i18n>shipFromCode}'
        shipFromCode                                 : String(10);

        @title: '{i18n>legalContractNumber}'
        legalContractNumber                          : String(40);

        @title: '{i18n>startOfValidityPeriod}'
        startOfValidityPeriod                        : Timestamp;

        @title: '{i18n>htsFromAndEccnAreRequired}'
        htsFromAndEccnAreRequired                    : String(1);

        @title: '{i18n>priceUnit}'
        priceUnit                                    : Decimal(5, 0);

        @title: '{i18n>materialPoText}'
        materialPoText                               : String(50);

        @title: '{i18n>incoTermRevisionPurchasing}'
        incoTermRevisionPurchasing                   : String(20);

        @title: '{i18n>generalItemText}'
        generalItemText                              : String(50);

        @title: '{i18n>businessArea}'
        businessArea                                 : String(4);

        @title: '{i18n>storageLocation}'
        storageLocation                              : String(4);

        @title: '{i18n>hpRmaCoordinator}'
        hpRmaCoordinator                             : String(10);

        @title: '{i18n>plant}'
        plant                                        : String(10);

        @title: '{i18n>accountNumberOfSupplier}'
        accountNumberOfSupplier                      : String(10);

        @title: '{i18n>packingList}'
        packingList                                  : String(1);

        @title: '{i18n>invoiceForCustomsPurposes}'
        invoiceForCustomsPurposes                    : String(1);

        @title: '{i18n>hpIsEor}'
        hpIsEor                                      : String(1);

        @title: '{i18n>hpIsIor}'
        hpIsIor                                      : String(1);

        @title: '{i18n>salesGroup}'
        salesGroup                                   : String(4);

        @title: '{i18n>netValueOfTheSalesDocumentInDocumentCurrency}'
        netValueOfTheSalesDocumentInDocumentCurrency : Currency;

        @title: '{i18n>customerNumber}'
        customerNumber                               : String(40);

        @title: '{i18n>documentDate}'
        documentDate                                 : Date;

        @title: '{i18n>soPricingPolicy}'
        soPricingPolicy                              : String(2);

        @title: '{i18n>unlimitedToleranceForOutboundGi}'
        unlimitedToleranceForOutboundGi              : String(1);

        @title: '{i18n>incoTermRevisionSales}'
        incoTermRevisionSales                        : String(3);

        @title: '{i18n>hpSalesOrganization}'
        hpSalesOrganization                          : String(4);

        @title: '{i18n>salesUnit}'
        salesUnit                                    : String(3);

}

view wbsElementVH as select distinct key wbsElement from ProjectMaster;
view wbsDescriptionVH as select distinct key wbsDescription from ProjectMaster;
view salesDocumentVH as select distinct key salesDocument from ProjectMaster;
view customerVH as select distinct key customer from ProjectMaster;
view shipToVH as select distinct key shipTo from ProjectMaster;
view companyCodeVH as select distinct key companyCode from ProjectMaster;
view supplierCodeVH as select distinct key supplierCode from ProjectMaster;
view hpPartNumberVH as select distinct key hpPartNumber from ProjectMaster;
view materialDescriptionVH as select distinct key materialDescription from ProjectMaster;
view customerPartNumberVH as select distinct key customerPartNumber from ProjectMaster;
view businessModelVH as select distinct key businessModel from ProjectMaster;
view storageLocationVH as select distinct key storageLocation from ProjectMaster;
