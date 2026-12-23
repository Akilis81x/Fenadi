{
    "name": "Auxiliary Pool",
    "type": "GenericCrafter",
    "health": 1880,
    "squareSprite": false,
    "consumes": {
        "power": 52,
        "items": [
          "i12-gold/25"
        ]
    },
    "drawer": {
        "type": "DrawMulti",
        "drawers": [
          {
            "type": "DrawRegion",
            "suffix": "-bottom"
          },
          {
            "type": "DrawCrucibleFlame",
          },
          {
            "type": "DrawRegion"
          },
          {
            "type": "DrawLiquidOutputs"
          },
          {
            "type": "DrawGlowRegion",
            "color": "cad9ef",
          }
        ]
    },
    "outputLiquids": [
      "l01-yavama/2.5",
      "l02-soro/2.5",
      "l03-baruga/2.5",
    ],
    "liquidOutputDirections": [
      2,
      3,
      4
    ],
    "regionRotated1": 4,
    "rotate": true,
    "invertFlip": true,
    "size": 4,
    "hasPower": true,
    "hasItems": true,
    "hasLiquids": true,
    "liquidCapacity": 420,
    "itemCapacity": 90,
    "craftTime": 60,
    "updateEffect": "pulverize",
    "category": "production",
    "research": "PRB7-golden-purifier",
    "requirements": [
      "i07-advanced-mass/820",
      "i02-tinium/920",
      "i05-crystalia/2240",
      "i06-lizandri/1160",
      "i10-optical-fiber/560"
      "i12-gold/2900"
    ],
}
