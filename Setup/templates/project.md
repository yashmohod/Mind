---
type: project
created: {{date:YYYY-MM-DD}}
---
# {{title}}

Goal:

## Linked notes
```base
filters:
  and:
    - 'type == "knowledge"'
    - file.hasLink(this.file)
views:
  - type: table
    name: Knowledge linked here
```