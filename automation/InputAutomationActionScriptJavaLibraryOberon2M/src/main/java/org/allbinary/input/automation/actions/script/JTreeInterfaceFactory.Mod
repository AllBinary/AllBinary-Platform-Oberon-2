(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script*)

(*jclass JTreeInterfaceFactory extends Object*)
TYPE
  JTreeInterfaceFactory* = POINTER TO JTreeInterfaceFactoryDesc;
  JTreeInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90jTreeInterface*: Object;
  END;
VAR
  JTreeInterfaceFactory9090sinit: BOOLEAN;
  JTreeInterfaceFactory9090sv90instance*: Object;
PROCEDURE JTreeInterfaceFactory9090sget90instance*(): Object; BEGIN JTreeInterfaceFactory9090clinit(); RETURN JTreeInterfaceFactory9090sv90instance END JTreeInterfaceFactory9090sget90instance;
PROCEDURE JTreeInterfaceFactory9090sset90instance*(v: Object): Object; BEGIN JTreeInterfaceFactory9090clinit(); JTreeInterfaceFactory9090sv90instance := v; RETURN v END JTreeInterfaceFactory9090sset90instance;
PROCEDURE JTreeInterfaceFactory9090clinit*();
BEGIN
    IF JTreeInterfaceFactory9090sinit THEN RETURN END;
    JTreeInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    JTreeInterfaceFactory9090sv90instance := JTreeInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END JTreeInterfaceFactory9090clinit;
PROCEDURE JTreeInterfaceFactory9090initFields*(this: JTreeInterfaceFactory);
BEGIN
END JTreeInterfaceFactory9090initFields;
PROCEDURE JTreeInterfaceFactory9090init9009090p*(this: JTreeInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    JTreeInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END JTreeInterfaceFactory9090init9009090p;
PROCEDURE JTreeInterfaceFactory9090new9009090p*(): Object;
  VAR this: JTreeInterfaceFactory;
BEGIN
    JTreeInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JTreeInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JTreeInterfaceFactory9090new9009090p;
PROCEDURE JTreeInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    JTreeInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN JTreeInterfaceFactory9090sget90instance();
    RETURN NIL;
END JTreeInterfaceFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: JTreeInterfaceFactoryDesc) m90set9019090pO90rV*(l90jTreeInterface: Object);
BEGIN
        this.f90jTreeInterface := l90jTreeInterface;
END m90set9019090pO90rV;
PROCEDURE (VAR this: JTreeInterfaceFactoryDesc) m90getJTreeInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90jTreeInterface;
    RETURN NIL;
END m90getJTreeInterface9009090p90rO;

