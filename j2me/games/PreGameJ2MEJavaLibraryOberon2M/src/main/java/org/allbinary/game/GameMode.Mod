(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass GameMode extends Object*)
TYPE
  GameMode* = POINTER TO GameModeDesc;
  GameModeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  GameMode9090sinit: BOOLEAN;
  GameMode9090sv90NONE*: Object;
  GameMode9090sv90SERVER*: Object;
  GameMode9090sv90CLIENT*: Object;
PROCEDURE GameMode9090sget90NONE*(): Object; BEGIN GameMode9090clinit(); RETURN GameMode9090sv90NONE END GameMode9090sget90NONE;
PROCEDURE GameMode9090sset90NONE*(v: Object): Object; BEGIN GameMode9090clinit(); GameMode9090sv90NONE := v; RETURN v END GameMode9090sset90NONE;
PROCEDURE GameMode9090sget90SERVER*(): Object; BEGIN GameMode9090clinit(); RETURN GameMode9090sv90SERVER END GameMode9090sget90SERVER;
PROCEDURE GameMode9090sset90SERVER*(v: Object): Object; BEGIN GameMode9090clinit(); GameMode9090sv90SERVER := v; RETURN v END GameMode9090sset90SERVER;
PROCEDURE GameMode9090sget90CLIENT*(): Object; BEGIN GameMode9090clinit(); RETURN GameMode9090sv90CLIENT END GameMode9090sget90CLIENT;
PROCEDURE GameMode9090sset90CLIENT*(v: Object): Object; BEGIN GameMode9090clinit(); GameMode9090sv90CLIENT := v; RETURN v END GameMode9090sset90CLIENT;
PROCEDURE GameMode9090clinit*();
BEGIN
    IF GameMode9090sinit THEN RETURN END;
    GameMode9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameMode9090sv90NONE := GameMode9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    GameMode9090sv90SERVER := GameMode9090new9019090hT(jr90str("Server"));
    IF jr90exc # NIL THEN RETURN END;
    GameMode9090sv90CLIENT := GameMode9090new9019090hT(jr90str("Client"));
    IF jr90exc # NIL THEN RETURN END;
END GameMode9090clinit;
PROCEDURE GameMode9090initFields*(this: GameMode);
BEGIN
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameMode9090initFields;
PROCEDURE GameMode9090init9019090pT*(this: GameMode; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameMode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GameMode9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
END GameMode9090init9019090pT;
PROCEDURE GameMode9090new9019090pT*(l90name: Object): Object;
  VAR this: GameMode;
BEGIN
    GameMode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameMode9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameMode9090new9019090pT;
(*jparams GameMode__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: GameModeDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: GameModeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: GameModeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN GameMode9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;

