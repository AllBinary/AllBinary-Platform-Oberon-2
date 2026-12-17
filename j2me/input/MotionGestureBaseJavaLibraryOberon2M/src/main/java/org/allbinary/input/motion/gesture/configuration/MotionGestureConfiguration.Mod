(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.configuration*)

(*jclass MotionGestureConfiguration extends Object*)
TYPE
  MotionGestureConfiguration* = POINTER TO MotionGestureConfigurationDesc;
  MotionGestureConfigurationDesc* = RECORD (ObjectDesc)
    f90diagonalMotionGestureAllowed*: BOOLEAN;
    f90diagonalTolerance*: INTEGER;
    f90minimumMotionGesture*: INTEGER;
    f90button*: Object;
    f90color*: Object;
    f90executingActions*: BOOLEAN;
    f90mouseButtonMask*: INTEGER;
    f90activeCommands*: Object;
  END;
VAR
  MotionGestureConfiguration9090sinit: BOOLEAN;
PROCEDURE MotionGestureConfiguration9090clinit*();
BEGIN
    IF MotionGestureConfiguration9090sinit THEN RETURN END;
    MotionGestureConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureConfiguration9090clinit;
PROCEDURE MotionGestureConfiguration9090initFields*(this: MotionGestureConfiguration);
BEGIN
    this.f90diagonalMotionGestureAllowed := TRUE;
    this.f90diagonalTolerance := 7;
    this.f90minimumMotionGesture := 9;
    this.f90button := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90color := jgetf90BLUE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90executingActions := TRUE;
    this.f90mouseButtonMask := 0;
    this.f90activeCommands := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureConfiguration9090initFields;
PROCEDURE MotionGestureConfiguration9090init9009090p*(this: MotionGestureConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionGestureConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureConfiguration9090init9009090p;
PROCEDURE MotionGestureConfiguration9090new9009090p*(): Object;
  VAR this: MotionGestureConfiguration;
BEGIN
    MotionGestureConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionGestureConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionGestureConfiguration9090new9009090p;
(*jparams MotionGestureConfiguration__m_addMotionGestureAction_2__pOO_rV BasicArrayList,CompleteMotionGestureInputEvent*)
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90addMotionGestureAction9029090pOO90rV*(l90list: Object; l90commandAction: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90activeCommands, MotionGestureToMotionGestureActionAssociation9090new9029090hOO(l90list, l90commandAction));
        IF jr90exc # NIL THEN RETURN END;
END m90addMotionGestureAction9029090pOO90rV;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90clearMotionGestureAction9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90activeCommands);
        IF jr90exc # NIL THEN RETURN END;
END m90clearMotionGestureAction9009090p90rV;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90getAssociateCommandActionsList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90activeCommands;
    RETURN NIL;
END m90getAssociateCommandActionsList9009090p90rO;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90isDiagonalMotionGestureAllowed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90diagonalMotionGestureAllowed;
    RETURN FALSE;
END m90isDiagonalMotionGestureAllowed9009090p90rZ;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90isExecutingActionsAllowed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90executingActions;
    RETURN FALSE;
END m90isExecutingActionsAllowed9009090p90rZ;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90setExecutingActionsAllowed9019090pZ90rV*(l90executingActionAllowed: BOOLEAN);
BEGIN
        this.f90executingActions := l90executingActionAllowed;
END m90setExecutingActionsAllowed9019090pZ90rV;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90setDiagonalMotionGestureAllowed9019090pZ90rV*(l90diagonalMotionGestureAllowed: BOOLEAN);
BEGIN
        this.f90diagonalMotionGestureAllowed := l90diagonalMotionGestureAllowed;
END m90setDiagonalMotionGestureAllowed9019090pZ90rV;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90getDiagonalTolerance9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90diagonalTolerance;
    RETURN 0;
END m90getDiagonalTolerance9009090p90rI;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90setDiagonalTolerance9019090pI90rV*(l90diagonalTolerance: INTEGER);
BEGIN
        this.f90diagonalTolerance := l90diagonalTolerance;
END m90setDiagonalTolerance9019090pI90rV;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90getMinimumMotionGesture9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90minimumMotionGesture;
    RETURN 0;
END m90getMinimumMotionGesture9009090p90rI;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90setMinimumMotionGesture9019090pI90rV*(l90minimumMotionGesture: INTEGER);
BEGIN
        this.f90minimumMotionGesture := l90minimumMotionGesture;
END m90setMinimumMotionGesture9019090pI90rV;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90getButton9009090p90rT*(): Object;
BEGIN
        RETURN this.f90button;
    RETURN NIL;
END m90getButton9009090p90rT;
(*jparams MotionGestureConfiguration__m_setButton_1__pT_rV String*)
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90setButton9019090pT90rV*(l90button: Object);
BEGIN
        this.f90button := l90button;
END m90setButton9019090pT90rV;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90getColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90color;
    RETURN NIL;
END m90getColor9009090p90rO;
(*jparams MotionGestureConfiguration__m_setColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90setColor9019090pO90rV*(l90color: Object);
BEGIN
        this.f90color := l90color;
END m90setColor9019090pO90rV;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90getMouseButtonMask9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90mouseButtonMask;
    RETURN 0;
END m90getMouseButtonMask9009090p90rI;
PROCEDURE (VAR this: MotionGestureConfigurationDesc) m90setMouseButtonMask9019090pI90rV*(l90mouseButtonMask: INTEGER);
BEGIN
        this.f90mouseButtonMask := l90mouseButtonMask;
END m90setMouseButtonMask9019090pI90rV;

