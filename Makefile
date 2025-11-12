DIST_FOLDER = Dist
GAME_LOVE = ${DIST_FOLDER}/game.love
EXCLUDE_ZIP = Dist/**\* .git/**\* Makefile .gitignore .editorconfig .luarc.json .make.lua _web/**\* Docs/**\* .ignore

zip:
	${MAKE} destroy
	mkdir ${DIST_FOLDER}/
	zip -r0 ${GAME_LOVE} . -x ${EXCLUDE_ZIP}

destroy:
	rm -rf ${DIST_FOLDER}/ 
