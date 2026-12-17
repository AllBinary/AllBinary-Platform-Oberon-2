(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass NullIndexedAnimationInner extends NullIndexedAnimation*)
TYPE
  NullIndexedAnimationInner* = POINTER TO NullIndexedAnimationInnerDesc;
  NullIndexedAnimationInnerDesc* = RECORD (NullIndexedAnimationDesc)
  END;
VAR
  NullIndexedAnimationInner9090sinit: BOOLEAN;
PROCEDURE NullIndexedAnimationInner9090clinit*();
BEGIN
    IF NullIndexedAnimationInner9090sinit THEN RETURN END;
    NullIndexedAnimationInner9090sinit := TRUE;
    NullIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullIndexedAnimationInner9090clinit;
PROCEDURE NullIndexedAnimationInner9090initFields*(this: NullIndexedAnimationInner);
BEGIN
END NullIndexedAnimationInner9090initFields;
PROCEDURE NullIndexedAnimationInner9090init9009090p*(this: NullIndexedAnimationInner);
BEGIN
        NullIndexedAnimation9090init9019090hO(this, IndexedAnimationBehavior9090new9029090hII(1, 250));
        IF jr90exc # NIL THEN RETURN END;
        NullIndexedAnimationInner9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NullIndexedAnimationInner9090init9009090p;
PROCEDURE NullIndexedAnimationInner9090new9009090p*(): Object;
  VAR this: NullIndexedAnimationInner;
BEGIN
    NullIndexedAnimationInner9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullIndexedAnimationInner9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullIndexedAnimationInner9090new9009090p;
(*jparams NullIndexedAnimationInner__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: NullIndexedAnimationInnerDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintXY9039090pOII90rV;

