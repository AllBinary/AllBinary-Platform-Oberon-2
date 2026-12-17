(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.font*)

(*jclass FontDebugFactory extends Object*)
TYPE
  FontDebugFactory* = POINTER TO FontDebugFactoryDesc;
  FontDebugFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  FontDebugFactory9090sinit: BOOLEAN;
  FontDebugFactory9090sv90instance*: Object;
PROCEDURE FontDebugFactory9090sget90instance*(): Object; BEGIN FontDebugFactory9090clinit(); RETURN FontDebugFactory9090sv90instance END FontDebugFactory9090sget90instance;
PROCEDURE FontDebugFactory9090sset90instance*(v: Object): Object; BEGIN FontDebugFactory9090clinit(); FontDebugFactory9090sv90instance := v; RETURN v END FontDebugFactory9090sset90instance;
PROCEDURE FontDebugFactory9090clinit*();
BEGIN
    IF FontDebugFactory9090sinit THEN RETURN END;
    FontDebugFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FontDebugFactory9090sv90instance := FontDebugFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FontDebugFactory9090clinit;
PROCEDURE FontDebugFactory9090initFields*(this: FontDebugFactory);
BEGIN
END FontDebugFactory9090initFields;
PROCEDURE FontDebugFactory9090init9009090p*(this: FontDebugFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FontDebugFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FontDebugFactory9090init9009090p;
PROCEDURE FontDebugFactory9090new9009090p*(): Object;
  VAR this: FontDebugFactory;
BEGIN
    FontDebugFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FontDebugFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FontDebugFactory9090new9009090p;
PROCEDURE FontDebugFactory9090s90getInstance9009090p*(): Object;
BEGIN
    FontDebugFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FontDebugFactory9090sget90instance();
    RETURN NIL;
END FontDebugFactory9090s90getInstance9009090p;
(*jparams FontDebugFactory__m_setFont_2__pOO_rV Font,Graphics*)
PROCEDURE (VAR this: FontDebugFactoryDesc) m90setFont9029090pOO90rV*(l90font: Object; l90graphics: Object);
BEGIN
        jm90setFont9019090hO9090cGraphics(l90graphics, l90font);
        IF jr90exc # NIL THEN RETURN END;
END m90setFont9029090pOO90rV;

