{
    "name": "Luxurious Pool",
    "type": "GenericCrafter",
    "health": 3880,
    "squareSprite": false,
    "consumes": {
        "power": 72,
        "items": [
          "i12-gold/50"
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
      "l04-explosive-liquid/2.5",
      "l05-dense-liquid/2.5",
      "l07-radiant-liquid/2.5",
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
    "itemCapacity": 150,
    "craftTime": 60,
    "updateEffect": "pulverize",
    "category": "production",
    "research": "DRB4-auxiliary-pool",
    "requirements": [
      "i13-complex-mass/1820",
      "i05-crystalia/4240",
      "i06-lizandri/2160",
      "i10-optical-fiber/860",
      "i12-gold/4900",
      "i14-otucium/200"
    ],
}
