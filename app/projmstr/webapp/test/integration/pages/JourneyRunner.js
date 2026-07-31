sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"hpbuysell/mdm/projmstr/test/integration/pages/ProjectMasterList.gen",
	"hpbuysell/mdm/projmstr/test/integration/pages/ProjectMasterObjectPage.gen"
], function (JourneyRunner, ProjectMasterListGenerated, ProjectMasterObjectPageGenerated) {
    'use strict';

    const runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('hpbuysell/mdm/projmstr') + '/test/flp.html#app-preview',
        pages: {
			onTheProjectMasterListGenerated: ProjectMasterListGenerated,
			onTheProjectMasterObjectPageGenerated: ProjectMasterObjectPageGenerated
        },
        async: true
    });

    return runner;
});

