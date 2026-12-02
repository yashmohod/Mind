```base
filters:
  and:
    - file.folder == "Setup/TODOs"
views:
  - type: table
    name: View
    filters:
      and:
        - done != true
    order:
      - done
      - file.name
      - project
      - created
      - from
      - due
      - type
    sort:
      - property: created
        direction: ASC
      - property: due
        direction: ASC
    columnSize:
      file.name: 241
      note.from: 152
      note.due: 147

```


### Notes
- 