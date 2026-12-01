(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass ProcessPaintableSingletonFactory extends Object*)
TYPE
  ProcessPaintableSingletonFactory* = POINTER TO ProcessPaintableSingletonFactoryDesc;
  ProcessPaintableSingletonFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProcessPaintableSingletonFactory9090sinit: BOOLEAN;
  ProcessPaintableSingletonFactory9090sv90SINGLETON*: Object;
PROCEDURE ProcessPaintableSingletonFactory9090sget90SINGLETON*(): Object; BEGIN ProcessPaintableSingletonFactory9090clinit(); RETURN ProcessPaintableSingletonFactory9090sv90SINGLETON END ProcessPaintableSingletonFactory9090sget90SINGLETON;
PROCEDURE ProcessPaintableSingletonFactory9090sset90SINGLETON*(v: Object): Object; BEGIN ProcessPaintableSingletonFactory9090clinit(); ProcessPaintableSingletonFactory9090sv90SINGLETON := v; RETURN v END ProcessPaintableSingletonFactory9090sset90SINGLETON;
PROCEDURE ProcessPaintableSingletonFactory9090clinit*();
BEGIN
    IF ProcessPaintableSingletonFactory9090sinit THEN RETURN END;
    ProcessPaintableSingletonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ProcessPaintableSingletonFactory9090sv90SINGLETON := ProcessPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ProcessPaintableSingletonFactory9090clinit;
PROCEDURE ProcessPaintableSingletonFactory9090initFields*(this: ProcessPaintableSingletonFactory);
BEGIN
END ProcessPaintableSingletonFactory9090initFields;
PROCEDURE ProcessPaintableSingletonFactory9090init9009090p*(this: ProcessPaintableSingletonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProcessPaintableSingletonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProcessPaintableSingletonFactory9090init9009090p;
PROCEDURE ProcessPaintableSingletonFactory9090new9009090p*(): Object;
  VAR this: ProcessPaintableSingletonFactory;
BEGIN
    ProcessPaintableSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProcessPaintableSingletonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProcessPaintableSingletonFactory9090new9009090p;
PROCEDURE ProcessPaintableSingletonFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ProcessPaintableSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ProcessPaintableSingletonFactory9090sget90SINGLETON();
    RETURN NIL;
END ProcessPaintableSingletonFactory9090s90getInstance9009090p;

