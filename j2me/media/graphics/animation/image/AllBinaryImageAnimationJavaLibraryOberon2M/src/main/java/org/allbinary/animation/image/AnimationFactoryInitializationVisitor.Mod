(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AnimationFactoryInitializationVisitor extends Object*)
TYPE
  AnimationFactoryInitializationVisitor* = POINTER TO AnimationFactoryInitializationVisitorDesc;
  AnimationFactoryInitializationVisitorDesc* = RECORD (ObjectDesc)
    f90width*: INTEGER;
    f90height*: INTEGER;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
    f90originalDx*: INTEGER;
    f90originalDy*: INTEGER;
  END;
VAR
  AnimationFactoryInitializationVisitor9090sinit: BOOLEAN;
PROCEDURE AnimationFactoryInitializationVisitor9090clinit*();
BEGIN
    IF AnimationFactoryInitializationVisitor9090sinit THEN RETURN END;
    AnimationFactoryInitializationVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnimationFactoryInitializationVisitor9090clinit;
PROCEDURE AnimationFactoryInitializationVisitor9090initFields*(this: AnimationFactoryInitializationVisitor);
BEGIN
END AnimationFactoryInitializationVisitor9090initFields;
PROCEDURE AnimationFactoryInitializationVisitor9090init9009090p*(this: AnimationFactoryInitializationVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationFactoryInitializationVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnimationFactoryInitializationVisitor9090init9009090p;
PROCEDURE AnimationFactoryInitializationVisitor9090new9009090p*(): Object;
  VAR this: AnimationFactoryInitializationVisitor;
BEGIN
    AnimationFactoryInitializationVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationFactoryInitializationVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationFactoryInitializationVisitor9090new9009090p;
PROCEDURE (VAR this: AnimationFactoryInitializationVisitorDesc) m90visit9009090p90rV*();
BEGIN
END m90visit9009090p90rV;
PROCEDURE (VAR this: AnimationFactoryInitializationVisitorDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
    l90commonLabels: Object;
    l90stringBuffer: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DX90LABEL9090cPositionStrings(PositionStrings9090s90getInstance9009090h())), jr90d2f(this.f90dx));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DY90LABEL9090cPositionStrings(PositionStrings9090s90getInstance9009090h())), jr90d2f(this.f90dy));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90width);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

