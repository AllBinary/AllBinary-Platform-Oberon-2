(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameInput extends Object*)
TYPE
  GameInput* = POINTER TO GameInputDesc;
  GameInputDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90gameKeyEventList*: Object;
    f90removalGameKeyEventList*: Object;
    f90isRemoveDuplicateKeyPresses*: BOOLEAN;
  END;
VAR
  GameInput9090sinit: BOOLEAN;
PROCEDURE GameInput9090clinit*();
BEGIN
    IF GameInput9090sinit THEN RETURN END;
    GameInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInput9090clinit;
PROCEDURE GameInput9090initFields*(this: GameInput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInput9090initFields;
PROCEDURE GameInput9090init9029090pOO*(this: GameInput; l90gameKeyEventList: Object; l90removalGameKeyEventList: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameKeyEventList := l90gameKeyEventList;
        this.f90removalGameKeyEventList := l90removalGameKeyEventList;
        this.f90isRemoveDuplicateKeyPresses := jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90REMOVE90DUPLICATE90KEY90PRESSES9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END GameInput9090init9029090pOO;
PROCEDURE GameInput9090new9029090pOO*(l90gameKeyEventList: Object; l90removalGameKeyEventList: Object): Object;
  VAR this: GameInput;
BEGIN
    GameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInput9090init9029090pOO(this, l90gameKeyEventList, l90removalGameKeyEventList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInput9090new9029090pOO;
(*jparams GameInput__m_add_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: GameInputDesc) m90add9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        IF (this.f90isRemoveDuplicateKeyPresses & jm90contains9019090hO9090cBasicArrayList(this.f90gameKeyEventList, l90gameKeyEvent)) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90gameKeyEvent # NIL) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90gameKeyEventList, l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Danger Passed Null GameKeyEvent"), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
(*jparams GameInput__m_addForRemoval_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: GameInputDesc) m90addForRemoval9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90removalGameKeyEventList, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90addForRemoval9019090pO90rV;
(*jparams GameInput__m_isForRemoval_1__pO_rZ GameKeyEvent*)
PROCEDURE (VAR this: GameInputDesc) m90isForRemoval9019090pO90rZ*(l90gameKeyEvent: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90removalGameKeyEventList, l90gameKeyEvent);
    RETURN FALSE;
END m90isForRemoval9019090pO90rZ;
PROCEDURE (VAR this: GameInputDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90gameKeyEventList);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: GameInputDesc) m90removeNonAIInputGameKeyEvents9009090p90rV*();
  VAR
    l90list: Object;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
BEGIN
        l90list := this.f90gameKeyEventList;
        
        l90index := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90gameKeyEvent := jcast90GameKeyEvent(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getSourceId9009090h9090cGameKeyEvent(l90gameKeyEvent) # 1) THEN
                jm90removeAt9019090hI9090cBasicArrayList(l90list, l90index);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeNonAIInputGameKeyEvents9009090p90rV;
PROCEDURE (VAR this: GameInputDesc) m90update9009090p90rV*();
  VAR
    l90removeList: Object;
    l90list: Object;
    l90size: INTEGER;
    l90anyType: Object;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90removeList := this.f90removalGameKeyEventList;
        l90list := this.f90gameKeyEventList;
        l90size := jm90size9009090h9090cBasicArrayList(l90removeList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90removeList), l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index2) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
                IF (jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index2) = l90anyType) THEN
                    jm90removeAt9019090hI9090cBasicArrayList(l90list, l90index2);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(l90removeList);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: GameInputDesc) m90getRemovalGameKeyEventList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90removalGameKeyEventList;
    RETURN NIL;
END m90getRemovalGameKeyEventList9009090p90rO;
PROCEDURE (VAR this: GameInputDesc) m90getGameKeyEventList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameKeyEventList;
    RETURN NIL;
END m90getGameKeyEventList9009090p90rO;

