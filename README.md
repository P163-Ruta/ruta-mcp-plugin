# Ruta

Connect [Ruta](https://getruta.com) to Cursor or Grok Bot. Sign in with your normal Ruta office login.

Ruta is landscaping software: customers, services, visits, dispatch, messages, and the office bell. Once connected, your assistant can do the same office work as Ask in Ruta. Anything that changes data or messages someone still asks you first.

## Install

### Cursor / Grok Bot (marketplace)

Install **Ruta** from Plugins in Cursor or Grok Bot, then connect. A browser window opens for your Ruta office login.

### Local (development)

```bash
mkdir -p ~/.cursor/plugins/local
ln -s "$(pwd)" ~/.cursor/plugins/local/ruta
```

Reload plugins, then look under **Plugins → Yours**.

### Custom connector (any MCP client)

MCP URL: `https://mcp.getruta.com/mcp`

Paste that URL in ChatGPT developer mode, Claude custom connectors, or [grok.com/connectors](https://grok.com/connectors) → New Connector → Custom.

## What it can do

Look up customers and services, check the schedule, dispatch work, send messages, and handle unread office notifications. Write actions preview first and wait for a yes.

## Support

- Website: [getruta.com](https://getruta.com)
- Privacy: [getruta.com/privacy](https://getruta.com/privacy)
- Terms: [getruta.com/terms](https://getruta.com/terms)
- Support: support@getruta.com
