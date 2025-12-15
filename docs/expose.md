exposing odata from sap GUI using capm

1.open storyboard
2.select the appropriate destination & service to expose
3. click yes and then select entity name
4. confirm the exposure settings and click 'Expose'
5.remove production from package.json
add default-env.json:
{
  "destinations": [
    {
      "name": "DestCC",   // name as destination name
      "url": "https://DestCC.dest", // same here
      "proxyType": "None"
    }
  ]
}
 