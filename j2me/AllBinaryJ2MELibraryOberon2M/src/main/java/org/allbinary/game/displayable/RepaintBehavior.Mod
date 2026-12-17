(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable*)

(*jclass RepaintBehavior extends Object*)
TYPE
  RepaintBehavior* = POINTER TO RepaintBehaviorDesc;
  RepaintBehaviorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90NAME*: Object;
  END;
VAR
  RepaintBehavior9090sinit: BOOLEAN;
  RepaintBehavior9090sv90instance*: Object;
PROCEDURE RepaintBehavior9090sget90instance*(): Object; BEGIN RepaintBehavior9090clinit(); RETURN RepaintBehavior9090sv90instance END RepaintBehavior9090sget90instance;
PROCEDURE RepaintBehavior9090sset90instance*(v: Object): Object; BEGIN RepaintBehavior9090clinit(); RepaintBehavior9090sv90instance := v; RETURN v END RepaintBehavior9090sset90instance;
PROCEDURE RepaintBehavior9090clinit*();
BEGIN
    IF RepaintBehavior9090sinit THEN RETURN END;
    RepaintBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RepaintBehavior9090sv90instance := RepaintBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RepaintBehavior9090clinit;
PROCEDURE RepaintBehavior9090initFields*(this: RepaintBehavior);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("RepaintBehavior");
    IF jr90exc # NIL THEN RETURN END;
END RepaintBehavior9090initFields;
PROCEDURE RepaintBehavior9090init9009090p*(this: RepaintBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RepaintBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RepaintBehavior9090init9009090p;
PROCEDURE RepaintBehavior9090new9009090p*(): Object;
  VAR this: RepaintBehavior;
BEGIN
    RepaintBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RepaintBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RepaintBehavior9090new9009090p;
PROCEDURE RepaintBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    RepaintBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RepaintBehavior9090sget90instance();
    RETURN NIL;
END RepaintBehavior9090s90getInstance9009090p;
(*jparams RepaintBehavior__m_repaint_1__pO_rV Canvas*)
PROCEDURE (VAR this: RepaintBehaviorDesc) m90repaint9019090pO90rV*(l90canvas: Object);
BEGIN
END m90repaint9019090pO90rV;
(*jparams RepaintBehavior__m_onChangeRepaint_1__pO_rV Canvas*)
PROCEDURE (VAR this: RepaintBehaviorDesc) m90onChangeRepaint9019090pO90rV*(l90canvas: Object);
  VAR
    l90features: Object;
    l90openGLFeatureFactory: Object;
    l90thread: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
            jm90process9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90thread := Thread9090new9029090hOT(RepaintRunnable9090new9019090hO(l90canvas), this.f90NAME);
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cThread(l90thread);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onChangeRepaint9019090pO90rV;

