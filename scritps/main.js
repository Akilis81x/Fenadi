MapResizeDialog.minSize = 5
MapResizeDialog.maxSize = 1000
Vars.maxSchematicSize = 600
require("sectorSize");
//require("base/library");
//require("units");
require("items");
if (!Vars.headless) {
Vars.renderer.maxZoom = 25;
Vars.renderer.minZoom = 0.2;
}
//Vars.appName = "Mindustry: Fenadi";
//require("xfkjqjs");
/*
Team.green.color.set(Color.valueOf("99e8f0"));
Team.green.palette[0].set(Color.valueOf("99e8f0"));
Team.green.palette[1].set(Color.valueOf("99e8f0"));
Team.green.palette[2].set(Color.valueOf("99e8f0"));
Team.green.hasPalette = true;
Team.green.ignoreUnitCap = true;
Team.green.name = "kiak";
*/
Planets.tantros.visible = true;
//require("blocks");
//log("endblocks");
require("sectors");
log("endsectors");
require("team2");
log("endteam2");
//require("planets");
log("endplanets");
