# justinyoudreams.de – IRON PANTHEON

`pantheon/` is the game, ready to be served at **justinyoudreams.de/pantheon** (all paths inside are relative).

- Put the `pantheon/` folder into the web root of justinyoudreams.de (FTP, the host's file manager, or let the host deploy this repository).
- Updates come from the game repository (`lindenau/heldenstadt`): `npm run bauen`, then `sh werkzeuge/website.sh <this checkout>`.
- The server must send `.js` as `text/javascript` (any normal host does).
