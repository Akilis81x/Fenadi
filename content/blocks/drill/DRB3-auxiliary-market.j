{
  "type": "GenericCrafter",
  "name": "Auxiliary Market",
  "size": 6,
  "health": 1650,
  "hasPower": true,
  "hasItems": true,
  "hasLiquids": false,
  "craftTime": 88,
  "itemCapacity": 90,
  "consumes": {
  "power": 40,
    "items": {
      "items": [
        {
          "item": "i12-gold",
          "amount": 30
}
      ]
    }
  },
  "requirements": [
    {
      "item": "i07-advanced-mass",
      "amount": 880
    },
    {
      "item": "i02-tinium",
      "amount": 1100
    },
    {
      "item": "i06-lizandri",
      "amount": 640
    },
    {
      "item": "i10-optical-fiber",
      "amount": 300
    },
    {
      "item": "i12-gold",
      "amount": 3100
    }
  ],
  "shownPlanets": ["Fenadi"]
  "craftEffect": "pulverizeRed",
  "updateEffect": "pulverizeRed",
  "category": "production",
  "research": {
  "parent": "PRB7-golden-purifier"
  "objectives": [
    {
      "type": "SectorComplete"
     "preset": "s14-golden-plateau"
    }
  ]
}
  "outputItems": [
  "i01-basic-mass/15",
  "i02-tinium/15",
  "i03-elastic-fiber/15",
  "i05-crystalia/15",
  "i06-lizandri/15"
]
}
