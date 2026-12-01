(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass AnimationBehavior extends Object*)
TYPE
  AnimationBehavior* = POINTER TO AnimationBehaviorDesc;
  AnimationBehaviorDesc* = RECORD (ObjectDesc)
  END;
VAR
  AnimationBehavior9090sinit: BOOLEAN;
  AnimationBehavior9090sv90instance*: Object;
PROCEDURE AnimationBehavior9090sget90instance*(): Object; BEGIN AnimationBehavior9090clinit(); RETURN AnimationBehavior9090sv90instance END AnimationBehavior9090sget90instance;
PROCEDURE AnimationBehavior9090sset90instance*(v: Object): Object; BEGIN AnimationBehavior9090clinit(); AnimationBehavior9090sv90instance := v; RETURN v END AnimationBehavior9090sset90instance;
PROCEDURE AnimationBehavior9090clinit*();
BEGIN
    IF AnimationBehavior9090sinit THEN RETURN END;
    AnimationBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnimationBehavior9090sv90instance := AnimationBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnimationBehavior9090clinit;
PROCEDURE AnimationBehavior9090initFields*(this: AnimationBehavior);
BEGIN
END AnimationBehavior9090initFields;
PROCEDURE AnimationBehavior9090init9009090p*(this: AnimationBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnimationBehavior9090init9009090p;
PROCEDURE AnimationBehavior9090new9009090p*(): Object;
  VAR this: AnimationBehavior;
BEGIN
    AnimationBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationBehavior9090new9009090p;
PROCEDURE AnimationBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    AnimationBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnimationBehavior9090sget90instance();
    RETURN NIL;
END AnimationBehavior9090s90getInstance9009090p;
PROCEDURE (VAR this: AnimationBehaviorDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;

