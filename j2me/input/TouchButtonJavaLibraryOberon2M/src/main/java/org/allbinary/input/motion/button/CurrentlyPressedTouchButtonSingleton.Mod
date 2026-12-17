(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass CurrentlyPressedTouchButtonSingleton extends Object*)
TYPE
  CurrentlyPressedTouchButtonSingleton* = POINTER TO CurrentlyPressedTouchButtonSingletonDesc;
  CurrentlyPressedTouchButtonSingletonDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  CurrentlyPressedTouchButtonSingleton9090sinit: BOOLEAN;
  CurrentlyPressedTouchButtonSingleton9090sv90instance*: Object;
PROCEDURE CurrentlyPressedTouchButtonSingleton9090sget90instance*(): Object; BEGIN CurrentlyPressedTouchButtonSingleton9090clinit(); RETURN CurrentlyPressedTouchButtonSingleton9090sv90instance END CurrentlyPressedTouchButtonSingleton9090sget90instance;
PROCEDURE CurrentlyPressedTouchButtonSingleton9090sset90instance*(v: Object): Object; BEGIN CurrentlyPressedTouchButtonSingleton9090clinit(); CurrentlyPressedTouchButtonSingleton9090sv90instance := v; RETURN v END CurrentlyPressedTouchButtonSingleton9090sset90instance;
PROCEDURE CurrentlyPressedTouchButtonSingleton9090clinit*();
BEGIN
    IF CurrentlyPressedTouchButtonSingleton9090sinit THEN RETURN END;
    CurrentlyPressedTouchButtonSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CurrentlyPressedTouchButtonSingleton9090sv90instance := CurrentlyPressedTouchButtonSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CurrentlyPressedTouchButtonSingleton9090clinit;
PROCEDURE CurrentlyPressedTouchButtonSingleton9090initFields*(this: CurrentlyPressedTouchButtonSingleton);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CurrentlyPressedTouchButtonSingleton9090initFields;
PROCEDURE CurrentlyPressedTouchButtonSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    CurrentlyPressedTouchButtonSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CurrentlyPressedTouchButtonSingleton9090sget90instance();
    RETURN NIL;
END CurrentlyPressedTouchButtonSingleton9090s90getInstance9009090p;
PROCEDURE CurrentlyPressedTouchButtonSingleton9090init9009090p*(this: CurrentlyPressedTouchButtonSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CurrentlyPressedTouchButtonSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CurrentlyPressedTouchButtonSingleton9090init9009090p;
PROCEDURE CurrentlyPressedTouchButtonSingleton9090new9009090p*(): Object;
  VAR this: CurrentlyPressedTouchButtonSingleton;
BEGIN
    CurrentlyPressedTouchButtonSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CurrentlyPressedTouchButtonSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CurrentlyPressedTouchButtonSingleton9090new9009090p;
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90list);
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDesc) m90removeAt9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90TouchButtonInput(jm90removeAt9019090hI9090cBasicArrayList(this.f90list, l90index));
    RETURN NIL;
END m90removeAt9019090pI90rO;
(*jparams CurrentlyPressedTouchButtonSingleton__m_remove_1__pO_rZ TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDesc) m90remove9019090pO90rZ*(l90touchButtonInput: Object): BOOLEAN;
BEGIN
        RETURN jm90remove9019090hO9090cBasicArrayList(this.f90list, l90touchButtonInput);
    RETURN FALSE;
END m90remove9019090pO90rZ;
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDesc) m90get9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90TouchButtonInput(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
    RETURN NIL;
END m90get9019090pI90rO;
(*jparams CurrentlyPressedTouchButtonSingleton__m_contains_1__pO_rZ TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDesc) m90contains9019090pO90rZ*(l90touchButtonInput: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90list, l90touchButtonInput);
    RETURN FALSE;
END m90contains9019090pO90rZ;
(*jparams CurrentlyPressedTouchButtonSingleton__m_add_1__pO_rV TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDesc) m90add9019090pO90rV*(l90touchButtonInput: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;

