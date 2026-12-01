(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass AnimationBehaviorFactory extends Object*)
TYPE
  AnimationBehaviorFactory* = POINTER TO AnimationBehaviorFactoryDesc;
  AnimationBehaviorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AnimationBehaviorFactory9090sinit: BOOLEAN;
  AnimationBehaviorFactory9090sv90instance*: Object;
PROCEDURE AnimationBehaviorFactory9090sget90instance*(): Object; BEGIN AnimationBehaviorFactory9090clinit(); RETURN AnimationBehaviorFactory9090sv90instance END AnimationBehaviorFactory9090sget90instance;
PROCEDURE AnimationBehaviorFactory9090sset90instance*(v: Object): Object; BEGIN AnimationBehaviorFactory9090clinit(); AnimationBehaviorFactory9090sv90instance := v; RETURN v END AnimationBehaviorFactory9090sset90instance;
PROCEDURE AnimationBehaviorFactory9090clinit*();
BEGIN
    IF AnimationBehaviorFactory9090sinit THEN RETURN END;
    AnimationBehaviorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnimationBehaviorFactory9090sv90instance := AnimationBehaviorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationBehaviorFactory9090clinit;
PROCEDURE AnimationBehaviorFactory9090initFields*(this: AnimationBehaviorFactory);
BEGIN
END AnimationBehaviorFactory9090initFields;
PROCEDURE AnimationBehaviorFactory9090init9009090p*(this: AnimationBehaviorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationBehaviorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnimationBehaviorFactory9090init9009090p;
PROCEDURE AnimationBehaviorFactory9090new9009090p*(): Object;
  VAR this: AnimationBehaviorFactory;
BEGIN
    AnimationBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationBehaviorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationBehaviorFactory9090new9009090p;
PROCEDURE AnimationBehaviorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AnimationBehaviorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnimationBehaviorFactory9090sget90instance();
    RETURN NIL;
END AnimationBehaviorFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: AnimationBehaviorFactoryDesc) m90getOrCreateInstance9009090p90rO*(): Object;
BEGIN
        RETURN AnimationBehavior9090s90getInstance9009090h();
    RETURN NIL;
END m90getOrCreateInstance9009090p90rO;

