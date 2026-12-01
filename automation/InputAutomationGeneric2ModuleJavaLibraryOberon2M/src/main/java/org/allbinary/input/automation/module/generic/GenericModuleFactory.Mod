(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic*)

(*jclass GenericModuleFactory extends AbstractInputAutomationFactory*)
TYPE
  GenericModuleFactory* = POINTER TO GenericModuleFactoryDesc;
  GenericModuleFactoryDesc* = RECORD (AbstractInputAutomationFactoryDesc)
  END;
VAR
  GenericModuleFactory9090sinit: BOOLEAN;
  GenericModuleFactory9090sv90NAME*: Object;
PROCEDURE GenericModuleFactory9090sget90NAME*(): Object; BEGIN GenericModuleFactory9090clinit(); RETURN GenericModuleFactory9090sv90NAME END GenericModuleFactory9090sget90NAME;
PROCEDURE GenericModuleFactory9090sset90NAME*(v: Object): Object; BEGIN GenericModuleFactory9090clinit(); GenericModuleFactory9090sv90NAME := v; RETURN v END GenericModuleFactory9090sset90NAME;
PROCEDURE GenericModuleFactory9090clinit*();
BEGIN
    IF GenericModuleFactory9090sinit THEN RETURN END;
    GenericModuleFactory9090sinit := TRUE;
    AbstractInputAutomationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericModuleFactory9090sv90NAME := jr90concat(jr90str("Generic"), InputAutomationModuleData9090sget90MODULE90NAME90END());
    IF jr90exc # NIL THEN RETURN END;
END GenericModuleFactory9090clinit;
PROCEDURE GenericModuleFactory9090initFields*(this: GenericModuleFactory);
BEGIN
END GenericModuleFactory9090initFields;
PROCEDURE GenericModuleFactory9090init9009090p*(this: GenericModuleFactory);
BEGIN
        AbstractInputAutomationFactory9090init9029090hTO(this, GenericModuleFactory9090uget90NAME(this), GenericModuleConfigurationJPanel9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        GenericModuleFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GenericModuleFactory9090init9009090p;
PROCEDURE GenericModuleFactory9090new9009090p*(): Object;
  VAR this: GenericModuleFactory;
BEGIN
    GenericModuleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericModuleFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericModuleFactory9090new9009090p;
PROCEDURE (VAR this: GenericModuleFactoryDesc) m90getInstance9009090p90rO*(): Object;
  VAR
    l90genericProfile: Object;
    l90inputAutomationActionInterface: Object;
BEGIN
        l90genericProfile := jm90getSelectedGenericProfile9009090h9090cGenericModuleConfigurationJPanel((jcast90GenericModuleConfigurationJPanel(GenericModuleFactory9090u90getConfigurationJPanel9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputAutomationActionInterface := jcast90InputAutomationActionInterface(GenericInputAutomationAction9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90RunnableInterface(GenericInputAutomationWorker9090new9049090hOOOO(l90inputAutomationActionInterface, l90genericProfile, NoMotionRectangleConstraints9090new9009090h(), NoImageComparatorConstraints9090new9009090h()));
    RETURN NIL;
END m90getInstance9009090p90rO;

