(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ThrustAIVisitorFactory extends Object*)
TYPE
  ThrustAIVisitorFactory* = POINTER TO ThrustAIVisitorFactoryDesc;
  ThrustAIVisitorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ThrustAIVisitorFactory9090sinit: BOOLEAN;
  ThrustAIVisitorFactory9090sv90instance*: Object;
PROCEDURE ThrustAIVisitorFactory9090sget90instance*(): Object; BEGIN ThrustAIVisitorFactory9090clinit(); RETURN ThrustAIVisitorFactory9090sv90instance END ThrustAIVisitorFactory9090sget90instance;
PROCEDURE ThrustAIVisitorFactory9090sset90instance*(v: Object): Object; BEGIN ThrustAIVisitorFactory9090clinit(); ThrustAIVisitorFactory9090sv90instance := v; RETURN v END ThrustAIVisitorFactory9090sset90instance;
PROCEDURE ThrustAIVisitorFactory9090clinit*();
BEGIN
    IF ThrustAIVisitorFactory9090sinit THEN RETURN END;
    ThrustAIVisitorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThrustAIVisitorFactory9090sv90instance := ThrustAIVisitor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThrustAIVisitorFactory9090clinit;
PROCEDURE ThrustAIVisitorFactory9090initFields*(this: ThrustAIVisitorFactory);
BEGIN
END ThrustAIVisitorFactory9090initFields;
PROCEDURE ThrustAIVisitorFactory9090init9009090p*(this: ThrustAIVisitorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThrustAIVisitorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThrustAIVisitorFactory9090init9009090p;
PROCEDURE ThrustAIVisitorFactory9090new9009090p*(): Object;
  VAR this: ThrustAIVisitorFactory;
BEGIN
    ThrustAIVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThrustAIVisitorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThrustAIVisitorFactory9090new9009090p;
PROCEDURE ThrustAIVisitorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ThrustAIVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThrustAIVisitorFactory9090sget90instance();
    RETURN NIL;
END ThrustAIVisitorFactory9090s90getInstance9009090p;

