(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass LastKeyAIVisitorFactory extends Object*)
TYPE
  LastKeyAIVisitorFactory* = POINTER TO LastKeyAIVisitorFactoryDesc;
  LastKeyAIVisitorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LastKeyAIVisitorFactory9090sinit: BOOLEAN;
  LastKeyAIVisitorFactory9090sv90instance*: Object;
PROCEDURE LastKeyAIVisitorFactory9090sget90instance*(): Object; BEGIN LastKeyAIVisitorFactory9090clinit(); RETURN LastKeyAIVisitorFactory9090sv90instance END LastKeyAIVisitorFactory9090sget90instance;
PROCEDURE LastKeyAIVisitorFactory9090sset90instance*(v: Object): Object; BEGIN LastKeyAIVisitorFactory9090clinit(); LastKeyAIVisitorFactory9090sv90instance := v; RETURN v END LastKeyAIVisitorFactory9090sset90instance;
PROCEDURE LastKeyAIVisitorFactory9090clinit*();
BEGIN
    IF LastKeyAIVisitorFactory9090sinit THEN RETURN END;
    LastKeyAIVisitorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LastKeyAIVisitorFactory9090sv90instance := LastKeyAIVisitor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LastKeyAIVisitorFactory9090clinit;
PROCEDURE LastKeyAIVisitorFactory9090initFields*(this: LastKeyAIVisitorFactory);
BEGIN
END LastKeyAIVisitorFactory9090initFields;
PROCEDURE LastKeyAIVisitorFactory9090init9009090p*(this: LastKeyAIVisitorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LastKeyAIVisitorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LastKeyAIVisitorFactory9090init9009090p;
PROCEDURE LastKeyAIVisitorFactory9090new9009090p*(): Object;
  VAR this: LastKeyAIVisitorFactory;
BEGIN
    LastKeyAIVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LastKeyAIVisitorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LastKeyAIVisitorFactory9090new9009090p;
PROCEDURE LastKeyAIVisitorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LastKeyAIVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LastKeyAIVisitorFactory9090sget90instance();
    RETURN NIL;
END LastKeyAIVisitorFactory9090s90getInstance9009090p;

