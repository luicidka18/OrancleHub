{
  "schemaVersion": 1,
  "id": "oranclehub",
  "version": "1.0.0",
  "name": "OrancleHub",
  "description": "PvP Visuals & HUD for 1.21.4",
  "authors": ["Orancle"],
  "environment": "client",
  "entrypoints": {
    "client": [
      "com.oranclehub.OrancleHubClient"
    ]
  },
  "mixins": [
    "oranclehub.mixins.json"
  ],
  "depends": {
    "fabricloader": ">=0.16.9",
    "minecraft": "~1.21.4",
    "java": ">=21",
    "fabric-api": "*"
  }
}
