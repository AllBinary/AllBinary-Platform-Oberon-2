(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass MainFeatureFactory extends Object*)
TYPE
  MainFeatureFactory* = POINTER TO MainFeatureFactoryDesc;
  MainFeatureFactoryDesc* = RECORD (ObjectDesc)
    f90FULL90SCREEN*: Object;
    f90TITLE90BAR*: Object;
    f90STATIC*: Object;
    f90LOAD90ONDEMAND*: Object;
    f90LOAD90ALL*: Object;
  END;
VAR
  MainFeatureFactory9090sinit: BOOLEAN;
  MainFeatureFactory9090sv90instance*: Object;
PROCEDURE MainFeatureFactory9090sget90instance*(): Object; BEGIN MainFeatureFactory9090clinit(); RETURN MainFeatureFactory9090sv90instance END MainFeatureFactory9090sget90instance;
PROCEDURE MainFeatureFactory9090sset90instance*(v: Object): Object; BEGIN MainFeatureFactory9090clinit(); MainFeatureFactory9090sv90instance := v; RETURN v END MainFeatureFactory9090sset90instance;
PROCEDURE MainFeatureFactory9090clinit*();
BEGIN
    IF MainFeatureFactory9090sinit THEN RETURN END;
    MainFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MainFeatureFactory9090sv90instance := MainFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MainFeatureFactory9090clinit;
PROCEDURE MainFeatureFactory9090initFields*(this: MainFeatureFactory);
BEGIN
    this.f90FULL90SCREEN := Feature9090new9019090hT(jr90str("Full Screen"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TITLE90BAR := Feature9090new9019090hT(jr90str("Title Bar"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90STATIC := Feature9090new9019090hT(jr90str("Static Dependent Feature"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90ONDEMAND := Feature9090new9019090hT(jr90str("Load OnDemand"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90ALL := Feature9090new9019090hT(jr90str("Load All"));
    IF jr90exc # NIL THEN RETURN END;
END MainFeatureFactory9090initFields;
PROCEDURE MainFeatureFactory9090init9009090p*(this: MainFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MainFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MainFeatureFactory9090init9009090p;
PROCEDURE MainFeatureFactory9090new9009090p*(): Object;
  VAR this: MainFeatureFactory;
BEGIN
    MainFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MainFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MainFeatureFactory9090new9009090p;
PROCEDURE MainFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MainFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MainFeatureFactory9090sget90instance();
    RETURN NIL;
END MainFeatureFactory9090s90getInstance9009090p;

