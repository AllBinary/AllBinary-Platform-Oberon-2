(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.game.test*)

(*jclass TestModuleFactory extends AbstractInputAutomationFactory*)
TYPE
  TestModuleFactory* = POINTER TO TestModuleFactoryDesc;
  TestModuleFactoryDesc* = RECORD (AbstractInputAutomationFactoryDesc)
    f90blankModuleConfigurationJPanel*: Object;
  END;
VAR
  TestModuleFactory9090sinit: BOOLEAN;
  TestModuleFactory9090sv90NAME*: Object;
PROCEDURE TestModuleFactory9090sget90NAME*(): Object; BEGIN TestModuleFactory9090clinit(); RETURN TestModuleFactory9090sv90NAME END TestModuleFactory9090sget90NAME;
PROCEDURE TestModuleFactory9090sset90NAME*(v: Object): Object; BEGIN TestModuleFactory9090clinit(); TestModuleFactory9090sv90NAME := v; RETURN v END TestModuleFactory9090sset90NAME;
PROCEDURE TestModuleFactory9090clinit*();
BEGIN
    IF TestModuleFactory9090sinit THEN RETURN END;
    TestModuleFactory9090sinit := TRUE;
    AbstractInputAutomationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TestModuleFactory9090sv90NAME := jr90concat(jr90str("Test New Game"), InputAutomationModuleData9090sget90MODULE90NAME90END());
    IF jr90exc # NIL THEN RETURN END;
END TestModuleFactory9090clinit;
PROCEDURE TestModuleFactory9090initFields*(this: TestModuleFactory);
BEGIN
END TestModuleFactory9090initFields;
PROCEDURE TestModuleFactory9090init9009090p*(this: TestModuleFactory);
BEGIN
        AbstractInputAutomationFactory9090init9029090hTO(this, TestModuleFactory9090uget90NAME(this), BlankModuleConfigurationJPanel9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TestModuleFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TestModuleFactory9090init9009090p;
PROCEDURE TestModuleFactory9090new9009090p*(): Object;
  VAR this: TestModuleFactory;
BEGIN
    TestModuleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestModuleFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestModuleFactory9090new9009090p;
PROCEDURE (VAR this: TestModuleFactoryDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN TestModuleFactory9090sget90NAME();
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: TestModuleFactoryDesc) m90getConfigurationJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90blankModuleConfigurationJPanel;
    RETURN NIL;
END m90getConfigurationJPanel9009090p90rO;
PROCEDURE (VAR this: TestModuleFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getInstance9009090p90rO;

