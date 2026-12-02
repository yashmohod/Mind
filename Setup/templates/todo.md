<%*
const title = await tp.system.prompt("Todo");
const root = app.vault.getAbstractFileByPath("projects");
const folders = root.children.filter(f => f.children).map(f => f.name).sort();
const project = await tp.system.suggester(["(none)", ...folders], ["", ...folders]);
const typeFolder = app.vault.getAbstractFileByPath("Setup/todo types");
const types = typeFolder.children.filter(f => f.extension === "md").map(f => f.basename).sort();
const type = await tp.system.suggester(types, types);
await tp.file.move("Setup/TODOs/" + title);
-%>
---
type: <% type %>
created: <% tp.date.now("YYYY-MM-DD") %>
from:
due:
done: false
project: <% project %>
---