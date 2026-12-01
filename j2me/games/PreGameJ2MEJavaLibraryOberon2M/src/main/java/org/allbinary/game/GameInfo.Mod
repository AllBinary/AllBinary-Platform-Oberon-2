(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass GameInfo extends Object*)
TYPE
  GameInfo* = POINTER TO GameInfoDesc;
  GameInfoDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90gameInfoData*: Object;
    f90gameType*: Object;
    f90gameMode*: Object;
    f90playerType*: Object;
    f90highestLevel*: INTEGER;
    f90currentLevel*: INTEGER;
    f90NEW90LEVEL*: Object;
    f90SET90CURRENT90LEVEL*: Object;
    f90NEXT90GAME90LEVEL*: Object;
  END;
VAR
  GameInfo9090sinit: BOOLEAN;
  GameInfo9090sv90NONE*: Object;
  GameInfo9090sv90LEVEL90NAME*: Object;
PROCEDURE GameInfo9090sget90NONE*(): Object; BEGIN GameInfo9090clinit(); RETURN GameInfo9090sv90NONE END GameInfo9090sget90NONE;
PROCEDURE GameInfo9090sset90NONE*(v: Object): Object; BEGIN GameInfo9090clinit(); GameInfo9090sv90NONE := v; RETURN v END GameInfo9090sset90NONE;
PROCEDURE GameInfo9090sget90LEVEL90NAME*(): Object; BEGIN GameInfo9090clinit(); RETURN GameInfo9090sv90LEVEL90NAME END GameInfo9090sget90LEVEL90NAME;
PROCEDURE GameInfo9090sset90LEVEL90NAME*(v: Object): Object; BEGIN GameInfo9090clinit(); GameInfo9090sv90LEVEL90NAME := v; RETURN v END GameInfo9090sset90LEVEL90NAME;
PROCEDURE GameInfo9090clinit*();
BEGIN
    IF GameInfo9090sinit THEN RETURN END;
    GameInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInfo9090sv90NONE := GameInfo9090new9059090hOOOII(jgetf90NONE9090cGameTypeFactory(GameTypeFactory9090s90getInstance9009090h()), GameMode9090sget90NONE(), jgetf90PLAYER90TYPE90ONE9090cPlayerTypesFactory(PlayerTypesFactory9090s90getInstance9009090h()), (-1), (-1));
    IF jr90exc # NIL THEN RETURN END;
    GameInfo9090sv90LEVEL90NAME := jr90str("LEVEL");
    IF jr90exc # NIL THEN RETURN END;
END GameInfo9090clinit;
PROCEDURE GameInfo9090initFields*(this: GameInfo);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameInfoData := GameInfoData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEW90LEVEL := jr90str("New Level: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90CURRENT90LEVEL := jr90str("setCurrentLevel");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEXT90GAME90LEVEL := jr90str("nextGameLevel");
    IF jr90exc # NIL THEN RETURN END;
END GameInfo9090initFields;
PROCEDURE GameInfo9090init9059090pOOOII*(this: GameInfo; l90gameType: Object; l90gameMode: Object; l90playerType: Object; l90highestLevel: INTEGER; l90currentLevel: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameType := l90gameType;
        this.f90gameMode := l90gameMode;
        GameInfo9090u90setHighestLevel9019090hI(this, l90highestLevel);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentLevel := l90currentLevel;
        this.f90playerType := l90playerType;
END GameInfo9090init9059090pOOOII;
PROCEDURE GameInfo9090new9059090pOOOII*(l90gameType: Object; l90gameMode: Object; l90playerType: Object; l90highestLevel: INTEGER; l90currentLevel: INTEGER): Object;
  VAR this: GameInfo;
BEGIN
    GameInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInfo9090init9059090pOOOII(this, l90gameType, l90gameMode, l90playerType, l90highestLevel, l90currentLevel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInfo9090new9059090pOOOII;
PROCEDURE (VAR this: GameInfoDesc) m90getGameType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameType;
    RETURN NIL;
END m90getGameType9009090p90rO;
PROCEDURE (VAR this: GameInfoDesc) m90getGameMode9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameMode;
    RETURN NIL;
END m90getGameMode9009090p90rO;
PROCEDURE (VAR this: GameInfoDesc) m90getPlayerType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90playerType;
    RETURN NIL;
END m90getPlayerType9009090p90rO;
PROCEDURE (VAR this: GameInfoDesc) m90getHighestLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90highestLevel;
    RETURN 0;
END m90getHighestLevel9009090p90rI;
PROCEDURE (VAR this: GameInfoDesc) m90setHighestLevel9019090pI90rV*(l90highestLevel: INTEGER);
BEGIN
        this.f90highestLevel := l90highestLevel;
END m90setHighestLevel9019090pI90rV;
PROCEDURE (VAR this: GameInfoDesc) m90getCurrentLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90currentLevel;
    RETURN 0;
END m90getCurrentLevel9009090p90rI;
PROCEDURE (VAR this: GameInfoDesc) m90setCurrentLevel9019090pI90rV*(l90currentLevel: INTEGER);
BEGIN
        this.f90currentLevel := l90currentLevel;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90NEW90LEVEL), GameInfo9090u90getCurrentLevel9009090h(this.jself))), this.jself, this.f90SET90CURRENT90LEVEL);
        IF jr90exc # NIL THEN RETURN END;
END m90setCurrentLevel9019090pI90rV;
PROCEDURE (VAR this: GameInfoDesc) m90nextGameLevel9009090p90rV*();
BEGIN
        IF (GameInfo9090u90getCurrentLevel9009090h(this.jself) < GameInfo9090u90getHighestLevel9009090h(this.jself)) THEN
            this.f90currentLevel := this.f90currentLevel + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), this.f90NEW90LEVEL), GameInfo9090u90getCurrentLevel9009090h(this.jself))), this.jself, this.f90NEXT90GAME90LEVEL);
        IF jr90exc # NIL THEN RETURN END;
END m90nextGameLevel9009090p90rV;
PROCEDURE (VAR this: GameInfoDesc) m90previousGameLevel9009090p90rV*();
BEGIN
        IF (GameInfo9090u90getCurrentLevel9009090h(this.jself) > 1) THEN
            this.f90currentLevel := this.f90currentLevel - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90previousGameLevel9009090p90rV;
PROCEDURE (VAR this: GameInfoDesc) m90isLastLevel9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (GameInfo9090u90getCurrentLevel9009090h(this.jself) >= GameInfo9090u90getHighestLevel9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isLastLevel9009090p90rZ;
PROCEDURE (VAR this: GameInfoDesc) m90toHashtable9009090p90rO*(): Object;
  VAR
    l90hashtable: Object;
BEGIN
        l90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90GAME90TYPE9090cGameInfoData(this.f90gameInfoData), jm90toString9009090h9090cGameType(GameInfo9090u90getGameType9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90GAME90MODE9090cGameInfoData(this.f90gameInfoData), jm90toString9009090h9090cGameMode(this.f90gameMode));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90PLAYER90TYPE9090cGameInfoData(this.f90gameInfoData), jm90toString9009090h9090cPlayerType(this.f90playerType));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90HIGHEST90LEVEL9090cGameInfoData(this.f90gameInfoData), Integer9090s90toString9019090hI(GameInfo9090u90getHighestLevel9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90CURRENT90LEVEL9090cGameInfoData(this.f90gameInfoData), Integer9090s90toString9019090hI(this.f90currentLevel));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashtable;
    RETURN NIL;
END m90toHashtable9009090p90rO;
PROCEDURE (VAR this: GameInfoDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90commonSeps: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90GAME90TYPE9090cGameInfoData(this.f90gameInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUALS9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGameType(GameInfo9090u90getGameType9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90GAME90MODE9090cGameInfoData(this.f90gameInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUALS9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGameMode(this.f90gameMode));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PLAYER90TYPE9090cGameInfoData(this.f90gameInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUALS9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90playerType));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HIGHEST90LEVEL9090cGameInfoData(this.f90gameInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUALS9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, GameInfo9090u90getHighestLevel9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CURRENT90LEVEL9090cGameInfoData(this.f90gameInfoData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EQUALS9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90currentLevel);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

