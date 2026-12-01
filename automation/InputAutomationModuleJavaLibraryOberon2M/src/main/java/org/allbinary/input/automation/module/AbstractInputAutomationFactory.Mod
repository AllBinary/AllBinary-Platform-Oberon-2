(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface*)
TYPE
  AbstractInputAutomationFactory* = POINTER TO AbstractInputAutomationFactoryDesc;
  AbstractInputAutomationFactoryDesc* = RECORD (InputAutomationModuleFactoryInterfaceDesc)
    f90name*: Object;
    f90jPanel*: Object;
    f90helpSet*: Object;
  END;
VAR
  AbstractInputAutomationFactory9090sinit: BOOLEAN;
PROCEDURE AbstractInputAutomationFactory9090clinit*();
BEGIN
    IF AbstractInputAutomationFactory9090sinit THEN RETURN END;
    AbstractInputAutomationFactory9090sinit := TRUE;
    InputAutomationModuleFactoryInterface9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbstractInputAutomationFactory9090clinit;
PROCEDURE AbstractInputAutomationFactory9090initFields*(this: AbstractInputAutomationFactory);
BEGIN
END AbstractInputAutomationFactory9090initFields;
PROCEDURE AbstractInputAutomationFactory9090init9039090pTOO*(this: AbstractInputAutomationFactory; l90name: Object; l90jPanel: Object; l90helpSet: Object);
BEGIN
    InputAutomationModuleFactoryInterface9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbstractInputAutomationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90jPanel := l90jPanel;
        this.f90helpSet := l90helpSet;
END AbstractInputAutomationFactory9090init9039090pTOO;
PROCEDURE AbstractInputAutomationFactory9090new9039090pTOO*(l90name: Object; l90jPanel: Object; l90helpSet: Object): Object;
  VAR this: AbstractInputAutomationFactory;
BEGIN
    AbstractInputAutomationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbstractInputAutomationFactory9090init9039090pTOO(this, l90name, l90jPanel, l90helpSet);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbstractInputAutomationFactory9090new9039090pTOO;
PROCEDURE AbstractInputAutomationFactory9090init9029090pTO*(this: AbstractInputAutomationFactory; l90name: Object; l90jPanel: Object);
  VAR
    l90url: Object;
BEGIN
    InputAutomationModuleFactoryInterface9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbstractInputAutomationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90jPanel := l90jPanel;
        l90url := jm90getResource9019090hT(jr90classOf(this), jr90str("/help/Help.hs"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90helpSet := jm90getHelpSet9019090hO9090cJavaHelpUtil(JavaHelpUtil9090s90getInstance9009090h(), l90url);
        IF jr90exc # NIL THEN RETURN END;
END AbstractInputAutomationFactory9090init9029090pTO;
PROCEDURE AbstractInputAutomationFactory9090new9029090pTO*(l90name: Object; l90jPanel: Object): Object;
  VAR this: AbstractInputAutomationFactory;
BEGIN
    AbstractInputAutomationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbstractInputAutomationFactory9090init9029090pTO(this, l90name, l90jPanel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbstractInputAutomationFactory9090new9029090pTO;
PROCEDURE (VAR this: AbstractInputAutomationFactoryDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: AbstractInputAutomationFactoryDesc) m90getConfigurationJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90jPanel;
    RETURN NIL;
END m90getConfigurationJPanel9009090p90rO;
PROCEDURE (VAR this: AbstractInputAutomationFactoryDesc) m90getHelpSet9009090p90rO*(): Object;
BEGIN
        RETURN this.f90helpSet;
    RETURN NIL;
END m90getHelpSet9009090p90rO;

