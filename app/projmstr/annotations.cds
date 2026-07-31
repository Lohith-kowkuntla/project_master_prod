//-----------------------------------------------------------------------------------*
//Confidential and Proprietary
//Copyright 2021, HP
//All Rights Reserved
//-----------------------------------------------------------------------------------*
// Application Name :    Project Master
// WRICEF No        :
// Release          :
// Author           :    Kowkuntla, Lohith 
// Date             :    14.07.2025
// Description      :    UI Annotations for Project Master Fiori Elements Application
//-----------------------------------------------------------------------------------*
//Descriptions: Used for UI Annotations
//-----------------------------------------------------------------------------------*
//Change Log:
//    Date      |   Author      |   Defect/Incident     |   Change Description
//-----------------------------------------------------------------------------------*/





using ProjectMasterService as service from '../../srv/hpbuysellmdmprojmstr-service';
annotate service.ProjectMaster with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : wbsElement,
            },
            {
                $Type : 'UI.DataField',
                Value : salesDocument,
            },
            {
                $Type : 'UI.DataField',
                Value : customer,
            },
            {
                $Type : 'UI.DataField',
                Value : supplierCode,
            },
            {
                $Type : 'UI.DataField',
                Value : hpPartNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : EDIBTPMigrationStartDate,
            },
            {
                $Type : 'UI.DataField',
                Value : wbsDescription,
            },
            {
                $Type : 'UI.DataField',
                Value : customerDescription,
            },
            {
                $Type : 'UI.DataField',
                Value : companyCode,
            },
            {
                $Type : 'UI.DataField',
                Value : supplierDescription,
            },
            {
                $Type : 'UI.DataField',
                Value : materialDescription,
            },
            {
                $Type : 'UI.DataField',
                Value : shipTo,
            },
            {
                $Type : 'UI.DataField',
                Value : lastModifiedDate,
            },
            {
                $Type : 'UI.DataField',
                Value : customerPartNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : supplierPartNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : purchasingOrganization,
            },
            {
                $Type : 'UI.DataField',
                Value : salesOrganization,
            },
            {
                $Type : 'UI.DataField',
                Value : carrierSo,
            },
            {
                $Type : 'UI.DataField',
                Value : carrierPo,
            },
            {
                $Type : 'UI.DataField',
                Value : termsOfPayment,
            },
            {
                $Type : 'UI.DataField',
                Value : toleranceKey,
            },
            {
                $Type : 'UI.DataField',
                Value : incotermsSoTermsOfDelivery,
            },
            {
                $Type : 'UI.DataField',
                Value : incotermsSoDeliveryPlace,
            },
            {
                $Type : 'UI.DataField',
                Value : incotermsPoTermsOfDelivery,
            },
            {
                $Type : 'UI.DataField',
                Value : incotermsPoDeliveryPlace,
            },
            {
                $Type : 'UI.DataField',
                Value : billTo,
            },
            {
                $Type : 'UI.DataField',
                Value : payer,
            },
            {
                $Type : 'UI.DataField',
                Value : soReqBlock,
            },
            {
                $Type : 'UI.DataField',
                Value : soPoAutomation,
            },
            {
                $Type : 'UI.DataField',
                Value : inboundProcessingMethod,
            },
            {
                $Type : 'UI.DataField',
                Value : contractDocumentItem,
            },
            {
                $Type : 'UI.DataField',
                Value : businessModel,
            },
            {
                $Type : 'UI.DataField',
                Value : shippingMethodSales,
            },
            {
                $Type : 'UI.DataField',
                Value : countryKey,
            },
            {
                $Type : 'UI.DataField',
                Value : reasonForRejectionOfSalesDocument,
            },
            {
                $Type : 'UI.DataField',
                Value : minimumOrderQuantity,
            },
            {
                $Type : 'UI.DataField',
                Value : multipleOrderQuantityMarcBstrf,
            },
            {
                $Type : 'UI.DataField',
                Value : transitTime,
            },
            {
                $Type : 'UI.DataField',
                Value : projectPlannedStartDate,
            },
            {
                $Type : 'UI.DataField',
                Value : projectPlannedFinishDate,
            },
            {
                $Type : 'UI.DataField',
                Value : outboundProcessingMethod,
            },
            {
                $Type : 'UI.DataField',
                Value : poBlanketIndicator,
            },
            {
                $Type : 'UI.DataField',
                Value : soBlanketIndicator,
            },
            {
                $Type : 'UI.DataField',
                Value : unitOfWeight,
            },
            {
                $Type : 'UI.DataField',
                Value : ediPoOutIndicator,
            },
            {
                $Type : 'UI.DataField',
                Value : sourceListRecordValidFrom,
            },
            {
                $Type : 'UI.DataField',
                Value : sourceListRecordValidTo,
            },
            {
                $Type : 'UI.DataField',
                Value : preferredSupplier,
            },
            {
                $Type : 'UI.DataField',
                Value : purchasingGroup,
            },
            {
                $Type : 'UI.DataField',
                Value : shippingType,
            },
            {
                $Type : 'UI.DataField',
                Label : 'currencyKey_code',
                Value : currencyKey_code,
            },
            {
                $Type : 'UI.DataField',
                Value : termsOfPaymentKey,
            },
            {
                $Type : 'UI.DataField',
                Value : shipFromCode,
            },
            {
                $Type : 'UI.DataField',
                Value : legalContractNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : startOfValidityPeriod,
            },
            {
                $Type : 'UI.DataField',
                Value : htsFromAndEccnAreRequired,
            },
            {
                $Type : 'UI.DataField',
                Value : priceUnit,
            },
            {
                $Type : 'UI.DataField',
                Value : materialPoText,
            },
            {
                $Type : 'UI.DataField',
                Value : incoTermRevisionPurchasing,
            },
            {
                $Type : 'UI.DataField',
                Value : generalItemText,
            },
            {
                $Type : 'UI.DataField',
                Value : businessArea,
            },
            {
                $Type : 'UI.DataField',
                Value : storageLocation,
            },
            {
                $Type : 'UI.DataField',
                Value : hpRmaCoordinator,
            },
            {
                $Type : 'UI.DataField',
                Value : plant,
            },
            {
                $Type : 'UI.DataField',
                Value : accountNumberOfSupplier,
            },
            {
                $Type : 'UI.DataField',
                Value : packingList,
            },
            {
                $Type : 'UI.DataField',
                Value : invoiceForCustomsPurposes,
            },
            {
                $Type : 'UI.DataField',
                Value : hpIsEor,
            },
            {
                $Type : 'UI.DataField',
                Value : hpIsIor,
            },
            {
                $Type : 'UI.DataField',
                Value : salesGroup,
            },
            {
                $Type : 'UI.DataField',
                Label : 'netValueOfTheSalesDocumentInDocumentCurrency_code',
                Value : netValueOfTheSalesDocumentInDocumentCurrency_code,
            },
            {
                $Type : 'UI.DataField',
                Value : customerNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : documentDate,
            },
            {
                $Type : 'UI.DataField',
                Value : soPricingPolicy,
            },
            {
                $Type : 'UI.DataField',
                Value : unlimitedToleranceForOutboundGi,
            },
            {
                $Type : 'UI.DataField',
                Value : incoTermRevisionSales,
            },
            {
                $Type : 'UI.DataField',
                Value : hpSalesOrganization,
            },
            {
                $Type : 'UI.DataField',
                Value : salesUnit,
            },
        ],
    },
    
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            Label : '{i18n>AttributeDetail}',
            ID : 'i18nAttributeDetail',
            Target : '@UI.FieldGroup#i18nAttributeDetail',
        },
        {
            $Type : 'UI.ReferenceFacet',
            Label : '{i18n>PurchasingAttributes}',
            ID : 'PurchasingAttributes',
            Target : '@UI.FieldGroup#PurchasingAttributes',
        },
        {
            $Type : 'UI.ReferenceFacet',
            Label : '{i18n>AdditionalAttributes}',
            ID : 'i18nAdditionalAttributes',
            Target : '@UI.FieldGroup#i18nAdditionalAttributes',
        },
        {
            $Type : 'UI.ReferenceFacet',
            Label : '{i18n>SalesAttributes}',
            ID : 'i18nSalesAttributes',
            Target : '@UI.FieldGroup#i18nSalesAttributes',
        },
    ],
    
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Value : wbsElement,
        },
        {
            $Type : 'UI.DataField',
            Value : wbsDescription,
        },
        {
            $Type : 'UI.DataField',
            Value : supplierCode,
        },
        {
            $Type : 'UI.DataField',
            Value : customer,
        },
        {
            $Type : 'UI.DataField',
            Value : salesDocument,
        },
        {
            $Type : 'UI.DataField',
            Value : hpPartNumber,
        },
        {
            $Type : 'UI.DataField',
            Value : companyCode,
        },
        {
            $Type : 'UI.DataField',
            Value : customerPartNumber,
        },
    ],
    
    UI.SelectionFields : [
        wbsElement,
        wbsDescription,
        salesDocument,
        customer,
        shipTo,
        companyCode,
        supplierCode,
        hpPartNumber,
        materialDescription,
        customerPartNumber,
        businessModel,
        storageLocation,
    ],
    
    UI.FieldGroup #i18nAttributeDetail : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : EDIBTPMigrationStartDate,
            },
            {
                $Type : 'UI.DataField',
                Value : salesDocument,
            },
            {
                $Type : 'UI.DataField',
                Value : customerPartNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : supplierPartNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : purchasingOrganization,
            },
            {
                $Type : 'UI.DataField',
                Value : salesOrganization,
            },
            {
                $Type : 'UI.DataField',
                Value : carrierPo,
            },
            {
                $Type : 'UI.DataField',
                Value : carrierSo,
            },
            {
                $Type : 'UI.DataField',
                Value : termsOfPayment,
            },
            {
                $Type : 'UI.DataField',
                Value : toleranceKey,
            },
            {
                $Type : 'UI.DataField',
                Value : incotermsPoDeliveryPlace,
            },
            {
                $Type : 'UI.DataField',
                Value : incotermsPoTermsOfDelivery,
            },
            {
                $Type : 'UI.DataField',
                Value : incotermsSoDeliveryPlace,
            },
            {
                $Type : 'UI.DataField',
                Value : incotermsSoTermsOfDelivery,
            },
            {
                $Type : 'UI.DataField',
                Value : billTo,
            },
            {
                $Type : 'UI.DataField',
                Value : payer,
            },
            {
                $Type : 'UI.DataField',
                Value : soReqBlock,
            },
            {
                $Type : 'UI.DataField',
                Value : soPoAutomation,
            },
            {
                $Type : 'UI.DataField',
                Value : inboundProcessingMethod,
            },
            {
                $Type : 'UI.DataField',
                Value : contractDocumentItem,
            },
            {
                $Type : 'UI.DataField',
                Value : businessModel,
            },
            {
                $Type : 'UI.DataField',
                Value : shippingMethodSales,
            },
            {
                $Type : 'UI.DataField',
                Value : countryKey,
            },
            {
                $Type : 'UI.DataField',
                Value : reasonForRejectionOfSalesDocument,
            },
            {
                $Type : 'UI.DataField',
                Value : minimumOrderQuantity,
            },
            {
                $Type : 'UI.DataField',
                Value : multipleOrderQuantityMarcBstrf,
            },
            {
                $Type : 'UI.DataField',
                Value : transitTime,
            },
            {
                $Type : 'UI.DataField',
                Value : projectPlannedStartDate,
            },
            {
                $Type : 'UI.DataField',
                Value : projectPlannedFinishDate,
            },
            {
                $Type : 'UI.DataField',
                Value : outboundProcessingMethod,
            },
            {
                $Type : 'UI.DataField',
                Value : poBlanketIndicator,
            },
            {
                $Type : 'UI.DataField',
                Value : soBlanketIndicator,
            },
            {
                $Type : 'UI.DataField',
                Value : unitOfWeight,
            },
            {
                $Type : 'UI.DataField',
                Value : ediPoOutIndicator,
            },
            {
                $Type : 'UI.DataField',
                Value : sourceListRecordValidFrom,
            },
            {
                $Type : 'UI.DataField',
                Value : sourceListRecordValidTo,
            },
            {
                $Type : 'UI.DataField',
                Value : preferredSupplier,
            },
        ],
    },
    
    UI.FieldGroup #PurchasingAttributes : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : purchasingGroup,
            },
            {
                $Type : 'UI.DataField',
                Value : shippingType,
            },
            {
                $Type : 'UI.DataField',
                Value : currencyKey_code,
            },
            {
                $Type : 'UI.DataField',
                Value : termsOfPaymentKey,
            },
            {
                $Type : 'UI.DataField',
                Value : shipFromCode,
            },
            {
                $Type : 'UI.DataField',
                Value : legalContractNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : startOfValidityPeriod,
            },
            {
                $Type : 'UI.DataField',
                Value : htsFromAndEccnAreRequired,
            },
            {
                $Type : 'UI.DataField',
                Value : priceUnit,
            },
            {
                $Type : 'UI.DataField',
                Value : materialPoText,
            },
            {
                $Type : 'UI.DataField',
                Value : incoTermRevisionPurchasing,
            },
        ],
    },
    
    UI.FieldGroup #i18nAdditionalAttributes : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : generalItemText,
            },
            {
                $Type : 'UI.DataField',
                Value : businessArea,
            },
            {
                $Type : 'UI.DataField',
                Value : storageLocation,
            },
            {
                $Type : 'UI.DataField',
                Value : hpRmaCoordinator,
            },
            {
                $Type : 'UI.DataField',
                Value : plant,
            },
            {
                $Type : 'UI.DataField',
                Value : accountNumberOfSupplier,
            },
            {
                $Type : 'UI.DataField',
                Value : packingList,
            },
            {
                $Type : 'UI.DataField',
                Value : invoiceForCustomsPurposes,
            },
            {
                $Type : 'UI.DataField',
                Value : hpIsEor,
            },
            {
                $Type : 'UI.DataField',
                Value : hpIsIor,
            },
        ],
    },
    
    UI.FieldGroup #i18nSalesAttributes : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : salesGroup,
            },
            {
                $Type : 'UI.DataField',
                Value : netValueOfTheSalesDocumentInDocumentCurrency_code,
            },
            {
                $Type : 'UI.DataField',
                Value : customerNumber,
            },
            {
                $Type : 'UI.DataField',
                Value : documentDate,
            },
            {
                $Type : 'UI.DataField',
                Value : soPricingPolicy,
            },
            {
                $Type : 'UI.DataField',
                Value : unlimitedToleranceForOutboundGi,
            },
            {
                $Type : 'UI.DataField',
                Value : incoTermRevisionSales,
            },
            {
                $Type : 'UI.DataField',
                Value : hpSalesOrganization,
            },
            {
                $Type : 'UI.DataField',
                Value : salesUnit,
            },
        ],
    },
    
    UI.HeaderInfo : {
        TypeName : '{i18n>ProjectMaster}',
        TypeNamePlural : '{i18n>ProjectMaster}',
        Title : {
            $Type : 'UI.DataField',
            Value : wbsElement,
        },
        Description : {
            $Type : 'UI.DataField',
            Value : wbsDescription,
        },
    },

    UI.HeaderFacets : [
        {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'Customer',
        Target : '@UI.FieldGroup#Customer',
    },
    {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'CustomerDescription',
        Target : '@UI.FieldGroup#CustomerDescription',
    },
    {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'CompanyCode',
        Target : '@UI.FieldGroup#CompanyCode',
    },
    {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'SupplierCode',
        Target : '@UI.FieldGroup#SupplierCode',
    },
    {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'SupplierDescription',
        Target : '@UI.FieldGroup#SupplierDescription',
    },
    {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'hpPartNumber',
        Target : '@UI.FieldGroup#hpPartNumber',
    },
    {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'hpPartNumberDescription', 
        Target : '@UI.FieldGroup#hpPartNumberDescription',
    },
    {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'ShipTo',
        Target : '@UI.FieldGroup#ShipTo',
    },
    {
        $Type  : 'UI.ReferenceFacet',
        ID     : 'LastModifiedDate',
        Target : '@UI.FieldGroup#LastModifiedDate',
    }

    ],

    UI.FieldGroup #Customer : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : customer,
            },
        ],
    },
    UI.FieldGroup #CustomerDescription : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : customerDescription,
            },
        ],
    },
    UI.FieldGroup #CompanyCode : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : companyCode,
            },
        ],
    },
    UI.FieldGroup #SupplierCode : {     
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : supplierCode,
            },
        ],
    },       
    UI.FieldGroup #SupplierDescription : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : supplierDescription,
            },
        ],
    },
    UI.FieldGroup #hpPartNumber : {
        $Type : 'UI.FieldGroupType',
        Data : [    
            {
                $Type : 'UI.DataField',
                Value : hpPartNumber,
            },
        ],
    },
    UI.FieldGroup #hpPartNumberDescription : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : materialDescription,
            },
        ],
    },
    UI.FieldGroup #ShipTo : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : shipTo,
            },
        ],
    },
    UI.FieldGroup #LastModifiedDate : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : lastModifiedDate,
            },
        ],
    },
    UI.Identification : [
        {
            $Type : 'UI.DataFieldForAction',
            Action : 'ProjectMasterService.updateEdi',
            Label : '{i18n>editEdiEnabled}',
            @UI.Hidden: hideEdiAction,
        },
    ],
    UI.DeleteHidden : true,
    UI.CreateHidden : true,
    UI.UpdateHidden : true,
    );



 // Value Help entities for  filters

annotate service.ProjectMaster with {
    wbsElement @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'wbsElementVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : wbsElement,
                    ValueListProperty : 'wbsElement',
                },
            ],
            Label : 'Project Code',
            PresentationVariantQualifier : 'vh_ProjectMaster_wbsElement',
        },
        Common.ValueListWithFixedValues : false,
);

wbsDescription @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'wbsDescriptionVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : wbsDescription,
                    ValueListProperty : 'wbsDescription',
                },
            ],
            Label : 'Project Description',
        },
        Common.ValueListWithFixedValues : false,
);

    salesDocument @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'salesDocumentVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : salesDocument,
                    ValueListProperty : 'salesDocument',
                },
            ],
            Label : '{i18n>salesDocument}',
        },
        Common.ValueListWithFixedValues : false,
);

 customer @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'customerVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : customer,
                    ValueListProperty : 'customer',
                },
            ],
            Label : '{i18n>customer}',
        },
        Common.ValueListWithFixedValues : false,
);

shipTo @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'shipToVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : shipTo,
                    ValueListProperty : 'shipTo',
                },
            ],
            Label : '{i18n>shipTo}',
        },
        Common.ValueListWithFixedValues : false,
);


companyCode @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'companyCodeVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : companyCode,
                    ValueListProperty : 'companyCode',
                },
            ],
            Label : '{i18n>companyCode}',
        },
        Common.ValueListWithFixedValues : false,
);


  supplierCode @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'supplierCodeVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : supplierCode,
                    ValueListProperty : 'supplierCode',
                },
            ],
            Label : '{i18n>supplierCode}',
        },
        Common.ValueListWithFixedValues : false,
);


   hpPartNumber @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'hpPartNumberVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : hpPartNumber,
                    ValueListProperty : 'hpPartNumber',
                },
            ],
            Label : '{i18n>HpPartNumber}',
        },
        Common.ValueListWithFixedValues : false,
);

materialDescription @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'materialDescriptionVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : materialDescription,
                    ValueListProperty : 'materialDescription',
                },
            ],
            Label : '{i18n>materialDescription}',
        },
        Common.ValueListWithFixedValues : false,
);

 customerPartNumber @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'customerPartNumberVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : customerPartNumber,
                    ValueListProperty : 'customerPartNumber',
                },
            ],
            Label : '{i18n>customerPartNumber}',
        },
        Common.ValueListWithFixedValues : false,
);

 businessModel @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'businessModelVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : businessModel,
                    ValueListProperty : 'businessModel',
                },
            ],
            Label : '{i18n>businessModel}',
        },
        Common.ValueListWithFixedValues : false,
);

 storageLocation @(
        Common.ValueList : {
            $Type : 'Common.ValueListType',
            CollectionPath : 'storageLocationVH',
            Parameters : [
                {
                    $Type : 'Common.ValueListParameterInOut',
                    LocalDataProperty : storageLocation,
                    ValueListProperty : 'storageLocation',
                },
            ],
            Label : '{i18n>storageLocation}',
        },
        Common.ValueListWithFixedValues : false,
)


};






