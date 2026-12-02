```base
filters:
  and:
    - file.inFolder("projects/reading/reads")
views:
  - type: table
    name: View
    order:
      - file.name
      - started
      - status
      - fiile
    sort:
      - property: fiile
        direction: ASC
    columnSize:
      file.name: 354
      note.started: 170
      note.status: 127

```
