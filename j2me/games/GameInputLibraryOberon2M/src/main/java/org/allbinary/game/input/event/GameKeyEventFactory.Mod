(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass GameKeyEventFactory extends Object*)
TYPE
  GameKeyEventFactory* = POINTER TO GameKeyEventFactoryDesc;
  GameKeyEventFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90TOUCH90BUTTON90SOURCE90ID*: INTEGER;
    f90MOTION90GESTURE90SOURCE90ID*: INTEGER;
    f90MAX90SOURCES*: INTEGER;
    f90ARRAY*: JObjArray;
  END;
VAR
  GameKeyEventFactory9090sinit: BOOLEAN;
  GameKeyEventFactory9090sv90instance*: Object;
PROCEDURE GameKeyEventFactory9090sget90instance*(): Object; BEGIN GameKeyEventFactory9090clinit(); RETURN GameKeyEventFactory9090sv90instance END GameKeyEventFactory9090sget90instance;
PROCEDURE GameKeyEventFactory9090sset90instance*(v: Object): Object; BEGIN GameKeyEventFactory9090clinit(); GameKeyEventFactory9090sv90instance := v; RETURN v END GameKeyEventFactory9090sset90instance;
PROCEDURE GameKeyEventFactory9090clinit*();
BEGIN
    IF GameKeyEventFactory9090sinit THEN RETURN END;
    GameKeyEventFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameKeyEventFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEventFactory9090clinit;
PROCEDURE GameKeyEventFactory9090initFields*(this: GameKeyEventFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOUCH90BUTTON90SOURCE90ID := 2;
    this.f90MOTION90GESTURE90SOURCE90ID := 3;
    this.f90MAX90SOURCES := 4;
    this.f90ARRAY := jr90newObjArray2(this.f90MAX90SOURCES, jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEventFactory9090initFields;
PROCEDURE GameKeyEventFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameKeyEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GameKeyEventFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GameKeyEventFactory9090sget90instance(), GameKeyEventFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyEventFactory(GameKeyEventFactory9090sget90instance());
    RETURN NIL;
END GameKeyEventFactory9090s90getInstance9009090p;
PROCEDURE GameKeyEventFactory9090init9009090p*(this: GameKeyEventFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameKeyEventFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEventFactory9090init9009090p;
PROCEDURE GameKeyEventFactory9090new9009090p*(): Object;
  VAR this: GameKeyEventFactory;
BEGIN
    GameKeyEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyEventFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyEventFactory9090new9009090p;
PROCEDURE (VAR this: GameKeyEventFactoryDesc) m90init9009090p90rV*();
  VAR
    l90nullUtil: Object;
    l90size: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90nullUtil := NullUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90index := this.f90MAX90SOURCES;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90size;
        WHILE (jr90predecI(l90index2) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
                this.f90ARRAY.a[l90index](JObjArray).a[l90index2] := GameKeyEvent9090s90createEvent9039090hOII(jgetf90NULL90OBJECT9090cNullUtil(l90nullUtil), l90index, l90index2);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams GameKeyEventFactory__m_getInstanceForKey_2__pOI_rO GameKeyEventSourceInterface,_*)
PROCEDURE (VAR this: GameKeyEventFactoryDesc) m90getInstanceForKey9029090pOI90rO*(l90anyType: Object; l90key: INTEGER): Object;
  VAR
    l90gameKeyEvent: Object;
BEGIN
        l90gameKeyEvent := this.f90ARRAY.a[jm90getSourceId9009090h9090cGameKeyEventSourceInterface(l90anyType)](JObjArray).a[l90key];
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90gameKeyEvent;
    RETURN NIL;
END m90getInstanceForKey9029090pOI90rO;
(*jparams GameKeyEventFactory__m_getInstanceForInput_2__pOO_rO GameKeyEventSourceInterface,Input*)
PROCEDURE (VAR this: GameKeyEventFactoryDesc) m90getInstanceForInput9029090pOO90rO*(l90anyType: Object; l90input: Object): Object;
  VAR
    l90gameKeyEvent: Object;
BEGIN
        l90gameKeyEvent := this.f90ARRAY.a[jm90getSourceId9009090h9090cGameKeyEventSourceInterface(l90anyType)](JObjArray).a[jm90getId9009090h9090cInput(l90input)];
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90gameKeyEvent;
    RETURN NIL;
END m90getInstanceForInput9029090pOO90rO;

