(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.bool*)

(*jclass BooleanFactory extends Object*)
TYPE
  BooleanFactory* = POINTER TO BooleanFactoryDesc;
  BooleanFactoryDesc* = RECORD (ObjectDesc)
    f90TRUE*: Object;
    f90FALSE*: Object;
    f90TRUE90STRING*: Object;
    f90FALSE90STRING*: Object;
    f90YES*: Object;
    f90NO*: Object;
  END;
VAR
  BooleanFactory9090sinit: BOOLEAN;
  BooleanFactory9090sv90instance*: Object;
PROCEDURE BooleanFactory9090sget90instance*(): Object; BEGIN BooleanFactory9090clinit(); RETURN BooleanFactory9090sv90instance END BooleanFactory9090sget90instance;
PROCEDURE BooleanFactory9090sset90instance*(v: Object): Object; BEGIN BooleanFactory9090clinit(); BooleanFactory9090sv90instance := v; RETURN v END BooleanFactory9090sset90instance;
PROCEDURE BooleanFactory9090clinit*();
BEGIN
    IF BooleanFactory9090sinit THEN RETURN END;
    BooleanFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BooleanFactory9090sv90instance := BooleanFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BooleanFactory9090clinit;
PROCEDURE BooleanFactory9090initFields*(this: BooleanFactory);
BEGIN
    this.f90TRUE := Boolean9090new9019090hZ(TRUE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FALSE := Boolean9090new9019090hZ(FALSE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRUE90STRING := jm90toString9009090h9090cBoolean(this.f90TRUE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FALSE90STRING := jm90toString9009090h9090cBoolean(this.f90FALSE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90YES := jr90str("yes");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO := jr90str("no");
    IF jr90exc # NIL THEN RETURN END;
END BooleanFactory9090initFields;
PROCEDURE BooleanFactory9090init9009090p*(this: BooleanFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BooleanFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BooleanFactory9090init9009090p;
PROCEDURE BooleanFactory9090new9009090p*(): Object;
  VAR this: BooleanFactory;
BEGIN
    BooleanFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BooleanFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BooleanFactory9090new9009090p;
PROCEDURE BooleanFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BooleanFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BooleanFactory9090sget90instance();
    RETURN NIL;
END BooleanFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: BooleanFactoryDesc) m90toStringb9019090pZ90rT*(l90bool: BOOLEAN): Object;
BEGIN
        IF l90bool THEN
            RETURN this.f90TRUE90STRING;
        ELSE
            RETURN this.f90FALSE90STRING;
        END;
    RETURN NIL;
END m90toStringb9019090pZ90rT;

