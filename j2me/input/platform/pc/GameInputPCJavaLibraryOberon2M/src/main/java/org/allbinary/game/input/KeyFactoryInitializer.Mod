(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass KeyFactoryInitializer extends Init*)
TYPE
  KeyFactoryInitializer* = POINTER TO KeyFactoryInitializerDesc;
  KeyFactoryInitializerDesc* = RECORD (InitDesc)
    f90logUtil*: Object;
  END;
VAR
  KeyFactoryInitializer9090sinit: BOOLEAN;
PROCEDURE KeyFactoryInitializer9090clinit*();
BEGIN
    IF KeyFactoryInitializer9090sinit THEN RETURN END;
    KeyFactoryInitializer9090sinit := TRUE;
    Init9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyFactoryInitializer9090clinit;
PROCEDURE KeyFactoryInitializer9090initFields*(this: KeyFactoryInitializer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END KeyFactoryInitializer9090initFields;
PROCEDURE KeyFactoryInitializer9090init9009090p*(this: KeyFactoryInitializer);
BEGIN
    Init9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyFactoryInitializer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeyFactoryInitializer9090init9009090p;
PROCEDURE KeyFactoryInitializer9090new9009090p*(): Object;
  VAR this: KeyFactoryInitializer;
BEGIN
    KeyFactoryInitializer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyFactoryInitializer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyFactoryInitializer9090new9009090p;
PROCEDURE (VAR this: KeyFactoryInitializerDesc) m90init9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90initWithRange9029090hII9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 720, 6);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;

