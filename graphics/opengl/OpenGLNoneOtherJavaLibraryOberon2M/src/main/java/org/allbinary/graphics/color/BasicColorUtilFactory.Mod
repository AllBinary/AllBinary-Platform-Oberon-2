(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass BasicColorUtilFactory extends Object*)
TYPE
  BasicColorUtilFactory* = POINTER TO BasicColorUtilFactoryDesc;
  BasicColorUtilFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicColorUtilFactory9090sinit: BOOLEAN;
PROCEDURE BasicColorUtilFactory9090clinit*();
BEGIN
    IF BasicColorUtilFactory9090sinit THEN RETURN END;
    BasicColorUtilFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicColorUtilFactory9090clinit;
PROCEDURE BasicColorUtilFactory9090initFields*(this: BasicColorUtilFactory);
BEGIN
END BasicColorUtilFactory9090initFields;
PROCEDURE BasicColorUtilFactory9090init9009090p*(this: BasicColorUtilFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicColorUtilFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicColorUtilFactory9090init9009090p;
PROCEDURE BasicColorUtilFactory9090new9009090p*(): Object;
  VAR this: BasicColorUtilFactory;
BEGIN
    BasicColorUtilFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicColorUtilFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicColorUtilFactory9090new9009090p;
PROCEDURE BasicColorUtilFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicColorUtilFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicColorUtil9090s90getInstance9009090h();
    RETURN NIL;
END BasicColorUtilFactory9090s90getInstance9009090p;

