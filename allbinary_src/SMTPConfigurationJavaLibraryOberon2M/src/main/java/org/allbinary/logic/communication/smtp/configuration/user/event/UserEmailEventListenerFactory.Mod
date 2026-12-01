(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventListenerFactory extends Object*)
TYPE
  UserEmailEventListenerFactory* = POINTER TO UserEmailEventListenerFactoryDesc;
  UserEmailEventListenerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserEmailEventListenerFactory9090sinit: BOOLEAN;
PROCEDURE UserEmailEventListenerFactory9090clinit*();
BEGIN
    IF UserEmailEventListenerFactory9090sinit THEN RETURN END;
    UserEmailEventListenerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventListenerFactory9090clinit;
PROCEDURE UserEmailEventListenerFactory9090initFields*(this: UserEmailEventListenerFactory);
BEGIN
END UserEmailEventListenerFactory9090initFields;
PROCEDURE UserEmailEventListenerFactory9090init9009090p*(this: UserEmailEventListenerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventListenerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventListenerFactory9090init9009090p;
PROCEDURE UserEmailEventListenerFactory9090new9009090p*(): Object;
  VAR this: UserEmailEventListenerFactory;
BEGIN
    UserEmailEventListenerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventListenerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventListenerFactory9090new9009090p;
PROCEDURE UserEmailEventListenerFactory9090s90getInstance9039090pOOO*(l90abeClientInformation: Object; l90userEmailEventConfigurationInterface: Object; l90userInterface: Object): Object;
  VAR
    l90params: JObjArray;
    l90classes: JObjArray;
BEGIN
    UserEmailEventListenerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90params := jr90newObjArray(1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90classes := jr90newObjArray(1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90classes.a[0] := jr90classNamed(jr90str("UserInterface"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90params.a[0] := l90userInterface;
        RETURN jcast90UserEmailEventListenerInterface(jm90getInstance9049090hOTAOAO9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, jm90getEventListenerClassPath9009090h9090cUserEmailEventConfigurationInterface(l90userEmailEventConfigurationInterface), l90classes, l90params));
    RETURN NIL;
END UserEmailEventListenerFactory9090s90getInstance9039090pOOO;

