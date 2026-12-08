#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Hospitality, Events & Leisure MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http cvent https://api.universalmcp.app/mcp/cvent
claude mcp add --transport http mindbody https://api.universalmcp.app/mcp/mindbody
claude mcp add --transport http sevenrooms https://api.universalmcp.app/mcp/sevenrooms
