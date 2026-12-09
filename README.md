# justinyoudreams.de – IRON PANTHEON

`pantheon/` is the game, ready to be served at **justinyoudreams.de/pantheon** (all paths inside are relative).

- Put the `pantheon/` folder into the web root of justinyoudreams.de (FTP, the host's file manager, or let the host deploy this repository).
- Updates come from the game repository (`lindenau/heldenstadt`): `npm run bauen`, then `sh werkzeuge/website.sh <this checkout>`.
- The server must send `.js` as `text/javascript` (any normal host does).

## Play together (co-op)

- Main menu → **Play Together**. One player presses **Host a game** (plays Funke) and reads out the 5-letter code, or sends the link shown under it.
- The other enters the code and presses **Join with code** (plays Volta). The host then picks Campaign, Wave Mode or the plaza; the partner follows.
- Connection: WebRTC through the free PeerJS service (0.peerjs.com) with its free STUN/TURN servers. Nothing to set up on the website; the page must be served over **https**.
