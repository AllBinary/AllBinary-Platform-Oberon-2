(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass ABStringComponent extends Object*)
TYPE
  ABStringComponent* = POINTER TO ABStringComponentDesc;
  ABStringComponentDesc* = RECORD (ObjectDesc)
  END;
VAR
  ABStringComponent9090sinit: BOOLEAN;
  ABStringComponent9090sv90NULL90STRING90COMPONENT*: Object;
PROCEDURE ABStringComponent9090sget90NULL90STRING90COMPONENT*(): Object; BEGIN ABStringComponent9090clinit(); RETURN ABStringComponent9090sv90NULL90STRING90COMPONENT END ABStringComponent9090sget90NULL90STRING90COMPONENT;
PROCEDURE ABStringComponent9090sset90NULL90STRING90COMPONENT*(v: Object): Object; BEGIN ABStringComponent9090clinit(); ABStringComponent9090sv90NULL90STRING90COMPONENT := v; RETURN v END ABStringComponent9090sset90NULL90STRING90COMPONENT;
PROCEDURE ABStringComponent9090clinit*();
BEGIN
    IF ABStringComponent9090sinit THEN RETURN END;
    ABStringComponent9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ABStringComponent9090sv90NULL90STRING90COMPONENT := ABStringComponent9090new9029090hOO(jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END ABStringComponent9090clinit;
PROCEDURE ABStringComponent9090initFields*(this: ABStringComponent);
BEGIN
END ABStringComponent9090initFields;
PROCEDURE (VAR this: ABStringComponentDesc) m90getBackgroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90getBackgroundBasicColor9009090p90rO;
PROCEDURE ABStringComponent9090init9029090pOO*(this: ABStringComponent; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABStringComponent9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABStringComponent9090init9029090pOO;
PROCEDURE ABStringComponent9090new9029090pOO*(l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ABStringComponent;
BEGIN
    ABStringComponent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABStringComponent9090init9029090pOO(this, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABStringComponent9090new9029090pOO;
PROCEDURE (VAR this: ABStringComponentDesc) m90getForegroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90getForegroundBasicColor9009090p90rO;
(*jparams ABStringComponent__m_setForegroundBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: ABStringComponentDesc) m90setForegroundBasicColor9019090pO90rV*(l90foregroundBasicColor: Object);
BEGIN
END m90setForegroundBasicColor9019090pO90rV;

