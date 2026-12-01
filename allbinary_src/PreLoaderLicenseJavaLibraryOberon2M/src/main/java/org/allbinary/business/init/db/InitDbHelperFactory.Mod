(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass InitDbHelperFactory extends Object*)
TYPE
  InitDbHelperFactory* = POINTER TO InitDbHelperFactoryDesc;
  InitDbHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InitDbHelperFactory9090sinit: BOOLEAN;
  InitDbHelperFactory9090sv90CLASSNAME*: Object;
PROCEDURE InitDbHelperFactory9090sget90CLASSNAME*(): Object; BEGIN InitDbHelperFactory9090clinit(); RETURN InitDbHelperFactory9090sv90CLASSNAME END InitDbHelperFactory9090sget90CLASSNAME;
PROCEDURE InitDbHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN InitDbHelperFactory9090clinit(); InitDbHelperFactory9090sv90CLASSNAME := v; RETURN v END InitDbHelperFactory9090sset90CLASSNAME;
PROCEDURE InitDbHelperFactory9090clinit*();
BEGIN
    IF InitDbHelperFactory9090sinit THEN RETURN END;
    InitDbHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InitDbHelperFactory9090sv90CLASSNAME := jr90str("org.allbinary.business.installer.InitDbCrypted");
    IF jr90exc # NIL THEN RETURN END;
END InitDbHelperFactory9090clinit;
PROCEDURE InitDbHelperFactory9090initFields*(this: InitDbHelperFactory);
BEGIN
END InitDbHelperFactory9090initFields;
PROCEDURE InitDbHelperFactory9090init9009090p*(this: InitDbHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitDbHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitDbHelperFactory9090init9009090p;
PROCEDURE InitDbHelperFactory9090new9009090p*(): Object;
  VAR this: InitDbHelperFactory;
BEGIN
    InitDbHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitDbHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitDbHelperFactory9090new9009090p;
PROCEDURE InitDbHelperFactory9090s90getInstance9029090pOO*(l90abeClientInformation: Object; l90databaseConnectionInfoInterface: Object): Object;
  VAR
    l90params: JObjArray;
    l90classes: JObjArray;
    l90anyType: Object;
BEGIN
    InitDbHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90params := jr90newObjArray(1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90classes := jr90newObjArray(1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90classes.a[0] := jr90classNamed(jr90str("DatabaseConnectionInfoInterface"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90params.a[0] := l90databaseConnectionInfoInterface;
        l90anyType := jm90getInstance9049090hOTAOAO9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, InitDbHelperFactory9090uget90CLASSNAME(NIL), l90classes, l90params);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90anyType;
    RETURN NIL;
END InitDbHelperFactory9090s90getInstance9029090pOO;
PROCEDURE InitDbHelperFactory9090s90getInstance9019090pO*(l90abeClientInformation: Object): Object;
  VAR
    l90anyType: Object;
BEGIN
    InitDbHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90anyType := jm90getInstance9049090hOTNN9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, InitDbHelperFactory9090uget90CLASSNAME(NIL), NIL, NIL);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90anyType;
    RETURN NIL;
END InitDbHelperFactory9090s90getInstance9019090pO;

