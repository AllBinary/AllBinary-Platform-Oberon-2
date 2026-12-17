(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass NullRotationAnimation2 extends NullRotationAnimation*)
TYPE
  NullRotationAnimation2* = POINTER TO NullRotationAnimation2Desc;
  NullRotationAnimation2Desc* = RECORD (NullRotationAnimationDesc)
  END;
VAR
  NullRotationAnimation29090sinit: BOOLEAN;
PROCEDURE NullRotationAnimation29090clinit*();
BEGIN
    IF NullRotationAnimation29090sinit THEN RETURN END;
    NullRotationAnimation29090sinit := TRUE;
    NullRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullRotationAnimation29090clinit;
PROCEDURE NullRotationAnimation29090initFields*(this: NullRotationAnimation2);
BEGIN
END NullRotationAnimation29090initFields;
PROCEDURE NullRotationAnimation29090init9009090p*(this: NullRotationAnimation2);
BEGIN
        NullRotationAnimation9090init9039090hOOO(this, AngleInfo9090s90getInstance9019090hI(jgetf90QUARTER90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h())), CircularIndexUtil9090s90createInstance9019090hI(4), IndexedAnimationBehavior9090new9029090hII(1, 250));
        IF jr90exc # NIL THEN RETURN END;
        NullRotationAnimation29090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NullRotationAnimation29090init9009090p;
PROCEDURE NullRotationAnimation29090new9009090p*(): Object;
  VAR this: NullRotationAnimation2;
BEGIN
    NullRotationAnimation29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRotationAnimation29090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRotationAnimation29090new9009090p;
(*jparams NullRotationAnimation2__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: NullRotationAnimation2Desc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintXY9039090pOII90rV;

