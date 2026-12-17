(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable*)

(*jclass AlwaysRepaintBehavior extends RepaintBehavior*)
TYPE
  AlwaysRepaintBehavior* = POINTER TO AlwaysRepaintBehaviorDesc;
  AlwaysRepaintBehaviorDesc* = RECORD (RepaintBehaviorDesc)
    f90NAME*: Object;
  END;
VAR
  AlwaysRepaintBehavior9090sinit: BOOLEAN;
  AlwaysRepaintBehavior9090sv90instanceC*: Object;
PROCEDURE AlwaysRepaintBehavior9090sget90instanceC*(): Object; BEGIN AlwaysRepaintBehavior9090clinit(); RETURN AlwaysRepaintBehavior9090sv90instanceC END AlwaysRepaintBehavior9090sget90instanceC;
PROCEDURE AlwaysRepaintBehavior9090sset90instanceC*(v: Object): Object; BEGIN AlwaysRepaintBehavior9090clinit(); AlwaysRepaintBehavior9090sv90instanceC := v; RETURN v END AlwaysRepaintBehavior9090sset90instanceC;
PROCEDURE AlwaysRepaintBehavior9090clinit*();
BEGIN
    IF AlwaysRepaintBehavior9090sinit THEN RETURN END;
    AlwaysRepaintBehavior9090sinit := TRUE;
    RepaintBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AlwaysRepaintBehavior9090sv90instanceC := AlwaysRepaintBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AlwaysRepaintBehavior9090clinit;
PROCEDURE AlwaysRepaintBehavior9090initFields*(this: AlwaysRepaintBehavior);
BEGIN
    this.f90NAME := jr90str("AlwaysRepaintBehavior");
    IF jr90exc # NIL THEN RETURN END;
END AlwaysRepaintBehavior9090initFields;
PROCEDURE AlwaysRepaintBehavior9090init9009090p*(this: AlwaysRepaintBehavior);
BEGIN
    RepaintBehavior9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AlwaysRepaintBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AlwaysRepaintBehavior9090init9009090p;
PROCEDURE AlwaysRepaintBehavior9090new9009090p*(): Object;
  VAR this: AlwaysRepaintBehavior;
BEGIN
    AlwaysRepaintBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AlwaysRepaintBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlwaysRepaintBehavior9090new9009090p;
PROCEDURE AlwaysRepaintBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    AlwaysRepaintBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AlwaysRepaintBehavior9090sget90instanceC();
    RETURN NIL;
END AlwaysRepaintBehavior9090s90getInstance9009090p;
(*jparams AlwaysRepaintBehavior__m_repaint_1__pO_rV Canvas*)
PROCEDURE (VAR this: AlwaysRepaintBehaviorDesc) m90repaint9019090pO90rV*(l90canvas: Object);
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
END m90repaint9019090pO90rV;
(*jparams AlwaysRepaintBehavior__m_onChangeRepaint_1__pO_rV Canvas*)
PROCEDURE (VAR this: AlwaysRepaintBehaviorDesc) m90onChangeRepaint9019090pO90rV*(l90canvas: Object);
BEGIN
END m90onChangeRepaint9019090pO90rV;

