(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchScreenFactory extends Object*)
TYPE
  TouchScreenFactory* = POINTER TO TouchScreenFactoryDesc;
  TouchScreenFactoryDesc* = RECORD (ObjectDesc)
    f90multiTouch*: BOOLEAN;
    f90touch*: BOOLEAN;
    f90touchScreenType*: Object;
  END;
VAR
  TouchScreenFactory9090sinit: BOOLEAN;
  TouchScreenFactory9090sv90SINGLETON*: Object;
PROCEDURE TouchScreenFactory9090sget90SINGLETON*(): Object; BEGIN TouchScreenFactory9090clinit(); RETURN TouchScreenFactory9090sv90SINGLETON END TouchScreenFactory9090sget90SINGLETON;
PROCEDURE TouchScreenFactory9090sset90SINGLETON*(v: Object): Object; BEGIN TouchScreenFactory9090clinit(); TouchScreenFactory9090sv90SINGLETON := v; RETURN v END TouchScreenFactory9090sset90SINGLETON;
PROCEDURE TouchScreenFactory9090clinit*();
BEGIN
    IF TouchScreenFactory9090sinit THEN RETURN END;
    TouchScreenFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenFactory9090sv90SINGLETON := TouchScreenFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenFactory9090clinit;
PROCEDURE TouchScreenFactory9090initFields*(this: TouchScreenFactory);
BEGIN
    this.f90touchScreenType := jgetf90NOTOUCH9090cTouchScreenTypesFactory(TouchScreenTypesFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenFactory9090initFields;
PROCEDURE TouchScreenFactory9090init9009090p*(this: TouchScreenFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenFactory9090init9009090p;
PROCEDURE TouchScreenFactory9090new9009090p*(): Object;
  VAR this: TouchScreenFactory;
BEGIN
    TouchScreenFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchScreenFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchScreenFactory9090new9009090p;
PROCEDURE TouchScreenFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TouchScreenFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchScreenFactory9090sget90SINGLETON();
    RETURN NIL;
END TouchScreenFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90isMultiTouch9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90multiTouch;
    RETURN FALSE;
END m90isMultiTouch9009090p90rZ;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90setTouch9019090pZ90rV*(l90touch: BOOLEAN);
BEGIN
END m90setTouch9019090pZ90rV;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90isTouch9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90touch;
    RETURN FALSE;
END m90isTouch9009090p90rZ;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90getTouchScreenType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90touchScreenType;
    RETURN NIL;
END m90getTouchScreenType9009090p90rO;

