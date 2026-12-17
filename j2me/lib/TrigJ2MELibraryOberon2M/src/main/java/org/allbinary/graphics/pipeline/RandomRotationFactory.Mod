(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.pipeline*)

(*jclass RandomRotationFactory extends Object*)
TYPE
  RandomRotationFactory* = POINTER TO RandomRotationFactoryDesc;
  RandomRotationFactoryDesc* = RECORD (ObjectDesc)
    f90myRandomFactory*: Object;
    f90angleFactory*: Object;
  END;
VAR
  RandomRotationFactory9090sinit: BOOLEAN;
  RandomRotationFactory9090sv90instance*: Object;
PROCEDURE RandomRotationFactory9090sget90instance*(): Object; BEGIN RandomRotationFactory9090clinit(); RETURN RandomRotationFactory9090sv90instance END RandomRotationFactory9090sget90instance;
PROCEDURE RandomRotationFactory9090sset90instance*(v: Object): Object; BEGIN RandomRotationFactory9090clinit(); RandomRotationFactory9090sv90instance := v; RETURN v END RandomRotationFactory9090sset90instance;
PROCEDURE RandomRotationFactory9090clinit*();
BEGIN
    IF RandomRotationFactory9090sinit THEN RETURN END;
    RandomRotationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RandomRotationFactory9090sv90instance := RandomRotationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RandomRotationFactory9090clinit;
PROCEDURE RandomRotationFactory9090initFields*(this: RandomRotationFactory);
BEGIN
    this.f90myRandomFactory := MyRandomFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90angleFactory := AngleFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RandomRotationFactory9090initFields;
PROCEDURE RandomRotationFactory9090init9009090p*(this: RandomRotationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RandomRotationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RandomRotationFactory9090init9009090p;
PROCEDURE RandomRotationFactory9090new9009090p*(): Object;
  VAR this: RandomRotationFactory;
BEGIN
    RandomRotationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RandomRotationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RandomRotationFactory9090new9009090p;
PROCEDURE RandomRotationFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RandomRotationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RandomRotationFactory9090sget90instance();
    RETURN NIL;
END RandomRotationFactory9090s90getInstance9009090p;
(*jparams RandomRotationFactory__m_getInstanceList_2__pOI_rO BasicArrayList,_*)
PROCEDURE (VAR this: RandomRotationFactoryDesc) m90getInstanceList9029090pOI90rO*(l90vector: Object; l90howMuch: INTEGER): Object;
  VAR
    l90graphicsPipe: Object;
BEGIN
        l90graphicsPipe := BasicGraphicsPipeline9090new9019090hO(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90createMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90rotateToAngle9019090hO9090cBasicGraphicsPipeline(l90graphicsPipe, jm90getAt9019090hI9090cAngleFactory(this.f90angleFactory, RandomRotationFactory9090u90getNextRandomAngle9019090hI(this.jself, l90howMuch)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
    RETURN NIL;
END m90getInstanceList9029090pOI90rO;
PROCEDURE (VAR this: RandomRotationFactoryDesc) m90getNextRandomAngle9019090pI90rI*(l90howMuch: INTEGER): INTEGER;
BEGIN
        RETURN jm90getNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, (l90howMuch * 10));
    RETURN 0;
END m90getNextRandomAngle9019090pI90rI;

