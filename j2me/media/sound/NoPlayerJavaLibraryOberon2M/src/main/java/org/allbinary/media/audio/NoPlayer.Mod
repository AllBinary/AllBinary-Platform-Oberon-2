(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass NoPlayer extends BasicPlayer*)
TYPE
  NoPlayer* = POINTER TO NoPlayerDesc;
  NoPlayerDesc* = RECORD (BasicPlayerDesc)
  END;
VAR
  NoPlayer9090sinit: BOOLEAN;
  NoPlayer9090sv90NO90PLAYER*: Object;
PROCEDURE NoPlayer9090sget90NO90PLAYER*(): Object; BEGIN NoPlayer9090clinit(); RETURN NoPlayer9090sv90NO90PLAYER END NoPlayer9090sget90NO90PLAYER;
PROCEDURE NoPlayer9090sset90NO90PLAYER*(v: Object): Object; BEGIN NoPlayer9090clinit(); NoPlayer9090sv90NO90PLAYER := v; RETURN v END NoPlayer9090sset90NO90PLAYER;
PROCEDURE NoPlayer9090clinit*();
BEGIN
    IF NoPlayer9090sinit THEN RETURN END;
    NoPlayer9090sinit := TRUE;
    BasicPlayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoPlayer9090sv90NO90PLAYER := NoPlayer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoPlayer9090clinit;
PROCEDURE NoPlayer9090initFields*(this: NoPlayer);
BEGIN
END NoPlayer9090initFields;
PROCEDURE NoPlayer9090init9009090p*(this: NoPlayer);
BEGIN
    BasicPlayer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoPlayer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoPlayer9090init9009090p;
PROCEDURE NoPlayer9090new9009090p*(): Object;
  VAR this: NoPlayer;
BEGIN
    NoPlayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoPlayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoPlayer9090new9009090p;
PROCEDURE (VAR this: NoPlayerDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;
PROCEDURE (VAR this: NoPlayerDesc) m90getContentType9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getContentType9009090p90rT;
(*jparams NoPlayer__m_getControl_1__pT_rO String*)
PROCEDURE (VAR this: NoPlayerDesc) m90getControl9019090pT90rO*(l90controlType: Object): Object;
BEGIN
        RETURN NullControl9090new9009090h();
    RETURN NIL;
END m90getControl9019090pT90rO;
PROCEDURE (VAR this: NoPlayerDesc) m90getControls9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90newObjArray(0);
    RETURN NIL;
END m90getControls9009090p90rAO;

