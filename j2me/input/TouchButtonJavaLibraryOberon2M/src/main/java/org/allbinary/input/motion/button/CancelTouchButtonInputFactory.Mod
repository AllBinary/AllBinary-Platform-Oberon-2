(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass CancelTouchButtonInputFactory extends Object*)
TYPE
  CancelTouchButtonInputFactory* = POINTER TO CancelTouchButtonInputFactoryDesc;
  CancelTouchButtonInputFactoryDesc* = RECORD (ObjectDesc)
    f90cancelInputArray*: JObjArray;
  END;
VAR
  CancelTouchButtonInputFactory9090sinit: BOOLEAN;
  CancelTouchButtonInputFactory9090sv90instance*: Object;
PROCEDURE CancelTouchButtonInputFactory9090sget90instance*(): Object; BEGIN CancelTouchButtonInputFactory9090clinit(); RETURN CancelTouchButtonInputFactory9090sv90instance END CancelTouchButtonInputFactory9090sget90instance;
PROCEDURE CancelTouchButtonInputFactory9090sset90instance*(v: Object): Object; BEGIN CancelTouchButtonInputFactory9090clinit(); CancelTouchButtonInputFactory9090sv90instance := v; RETURN v END CancelTouchButtonInputFactory9090sset90instance;
PROCEDURE CancelTouchButtonInputFactory9090clinit*();
BEGIN
    IF CancelTouchButtonInputFactory9090sinit THEN RETURN END;
    CancelTouchButtonInputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CancelTouchButtonInputFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CancelTouchButtonInputFactory9090clinit;
PROCEDURE CancelTouchButtonInputFactory9090initFields*(this: CancelTouchButtonInputFactory);
BEGIN
    this.f90cancelInputArray := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END CancelTouchButtonInputFactory9090initFields;
PROCEDURE CancelTouchButtonInputFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CancelTouchButtonInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (CancelTouchButtonInputFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(CancelTouchButtonInputFactory9090sget90instance(), CancelTouchButtonInputFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90CancelTouchButtonInputFactory(CancelTouchButtonInputFactory9090sget90instance());
    RETURN NIL;
END CancelTouchButtonInputFactory9090s90getInstance9009090p;
PROCEDURE CancelTouchButtonInputFactory9090init9009090p*(this: CancelTouchButtonInputFactory);
  VAR
    l90basicTouchInputFactory: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CancelTouchButtonInputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90basicTouchInputFactory := BasicTouchInputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(this.f90cancelInputArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90cancelInputArray.a[l90index] := jgetf90NONE9090cBasicTouchInputFactory(l90basicTouchInputFactory);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90cancelInputArray.a[jm90getSourceId9009090h9090cTouchButtonInput(jgetf90UP9090cBasicTouchInputFactory(l90basicTouchInputFactory))] := jgetf90DOWN9090cBasicTouchInputFactory(l90basicTouchInputFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90cancelInputArray.a[jm90getSourceId9009090h9090cTouchButtonInput(jgetf90DOWN9090cBasicTouchInputFactory(l90basicTouchInputFactory))] := jgetf90UP9090cBasicTouchInputFactory(l90basicTouchInputFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90cancelInputArray.a[jm90getSourceId9009090h9090cTouchButtonInput(jgetf90LEFT9090cBasicTouchInputFactory(l90basicTouchInputFactory))] := jgetf90RIGHT9090cBasicTouchInputFactory(l90basicTouchInputFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90cancelInputArray.a[jm90getSourceId9009090h9090cTouchButtonInput(jgetf90RIGHT9090cBasicTouchInputFactory(l90basicTouchInputFactory))] := jgetf90LEFT9090cBasicTouchInputFactory(l90basicTouchInputFactory);
        IF jr90exc # NIL THEN RETURN END;
END CancelTouchButtonInputFactory9090init9009090p;
PROCEDURE CancelTouchButtonInputFactory9090new9009090p*(): Object;
  VAR this: CancelTouchButtonInputFactory;
BEGIN
    CancelTouchButtonInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CancelTouchButtonInputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CancelTouchButtonInputFactory9090new9009090p;
(*jparams CancelTouchButtonInputFactory__m_getCancel_1__pO_rO TouchButtonInput*)
PROCEDURE (VAR this: CancelTouchButtonInputFactoryDesc) m90getCancel9019090pO90rO*(l90touchButtonInput: Object): Object;
BEGIN
        RETURN this.f90cancelInputArray.a[jm90getSourceId9009090h9090cTouchButtonInput(l90touchButtonInput)];
    RETURN NIL;
END m90getCancel9019090pO90rO;

