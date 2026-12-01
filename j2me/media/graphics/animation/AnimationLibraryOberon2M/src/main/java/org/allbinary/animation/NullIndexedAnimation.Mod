(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass NullIndexedAnimation extends IndexedAnimation*)
TYPE
  NullIndexedAnimation* = POINTER TO NullIndexedAnimationDesc;
  NullIndexedAnimationDesc* = RECORD (IndexedAnimationDesc)
  END;
VAR
  NullIndexedAnimation9090sinit: BOOLEAN;
PROCEDURE NullIndexedAnimation9090clinit*();
BEGIN
    IF NullIndexedAnimation9090sinit THEN RETURN END;
    NullIndexedAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullIndexedAnimation9090clinit;
PROCEDURE NullIndexedAnimation9090initFields*(this: NullIndexedAnimation);
BEGIN
END NullIndexedAnimation9090initFields;
PROCEDURE NullIndexedAnimation9090init9019090pO*(this: NullIndexedAnimation; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        NullIndexedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NullIndexedAnimation9090init9019090pO;
PROCEDURE NullIndexedAnimation9090new9019090pO*(l90animationBehavior: Object): Object;
  VAR this: NullIndexedAnimation;
BEGIN
    NullIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullIndexedAnimation9090init9019090pO(this, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullIndexedAnimation9090new9019090pO;
PROCEDURE (VAR this: NullIndexedAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getAnimationSize9009090p90rI;

