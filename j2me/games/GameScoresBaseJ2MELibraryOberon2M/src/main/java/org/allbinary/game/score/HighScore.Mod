(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScore extends Object*)
TYPE
  HighScore* = POINTER TO HighScoreDesc;
  HighScoreDesc* = RECORD (ObjectDesc)
    f90id*: INTEGER;
    f90name*: Object;
    f90gameInfo*: Object;
    f90score*: LONGINT;
    f90scoreString*: Object;
  END;
VAR
  HighScore9090sinit: BOOLEAN;
PROCEDURE HighScore9090clinit*();
BEGIN
    IF HighScore9090sinit THEN RETURN END;
    HighScore9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScore9090clinit;
PROCEDURE HighScore9090initFields*(this: HighScore);
BEGIN
END HighScore9090initFields;
PROCEDURE HighScore9090init9049090pITOJ*(this: HighScore; l90id: INTEGER; l90name: Object; l90gameInfo: Object; l90score: LONGINT);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScore9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := l90id;
        this.f90name := l90name;
        this.f90gameInfo := l90gameInfo;
        this.f90score := l90score;
        this.f90scoreString := Long9090s90toString9019090hJ(this.f90score);
        IF jr90exc # NIL THEN RETURN END;
END HighScore9090init9049090pITOJ;
PROCEDURE HighScore9090new9049090pITOJ*(l90id: INTEGER; l90name: Object; l90gameInfo: Object; l90score: LONGINT): Object;
  VAR this: HighScore;
BEGIN
    HighScore9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScore9090init9049090pITOJ(this, l90id, l90name, l90gameInfo, l90score);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScore9090new9049090pITOJ;
PROCEDURE (VAR this: HighScoreDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90id;
    RETURN 0;
END m90getId9009090p90rI;
PROCEDURE (VAR this: HighScoreDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: HighScoreDesc) m90getScore9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90score;
    RETURN 0;
END m90getScore9009090p90rJ;
PROCEDURE (VAR this: HighScoreDesc) m90getAsBytes9009090p90rAB*(): JIntArray;
  VAR
    l90byteArrayOutputStream: Object;
    l90outputStream: Object;
BEGIN
        l90byteArrayOutputStream := ByteArrayOutputStream9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90outputStream := DataOutputStream9090new9019090hO(l90byteArrayOutputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90writeUTF9019090hT9090cDataOutputStream(l90outputStream, HighScore9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90writeLong9019090hJ9090cDataOutputStream(l90outputStream, HighScore9090u90getScore9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toByteArray9009090h9090cByteArrayOutputStream(l90byteArrayOutputStream);
    RETURN NIL;
END m90getAsBytes9009090p90rAB;
PROCEDURE (VAR this: HighScoreDesc) m90getGameInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameInfo;
    RETURN NIL;
END m90getGameInfo9009090p90rO;
PROCEDURE (VAR this: HighScoreDesc) m90getScoreString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90scoreString;
    RETURN NIL;
END m90getScoreString9009090p90rT;
(*jparams HighScore__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: HighScoreDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: HighScoreDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90name), jgetf90COLON9090cCommonSeps(l90commonSeps)), this.f90score), jgetf90FORWARD90SLASH9090cCommonSeps(l90commonSeps)), this.f90scoreString));
    RETURN NIL;
END m90toString9009090p90rT;

