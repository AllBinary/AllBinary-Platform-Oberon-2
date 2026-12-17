(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint.help*)

(*jclass BasicInputMappingHelpPaintable extends HelpPaintable*)
TYPE
  BasicInputMappingHelpPaintable* = POINTER TO BasicInputMappingHelpPaintableDesc;
  BasicInputMappingHelpPaintableDesc* = RECORD (HelpPaintableDesc)
    f90gameInputMappingArray*: JObjArray;
    f90NONE*: Object;
  END;
VAR
  BasicInputMappingHelpPaintable9090sinit: BOOLEAN;
PROCEDURE BasicInputMappingHelpPaintable9090clinit*();
BEGIN
    IF BasicInputMappingHelpPaintable9090sinit THEN RETURN END;
    BasicInputMappingHelpPaintable9090sinit := TRUE;
    HelpPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicInputMappingHelpPaintable9090clinit;
PROCEDURE BasicInputMappingHelpPaintable9090initFields*(this: BasicInputMappingHelpPaintable);
BEGIN
    this.f90NONE := jgetf90NONE9090cGameKeyFactory(GameKeyFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BasicInputMappingHelpPaintable9090initFields;
PROCEDURE BasicInputMappingHelpPaintable9090init9029090pAOO*(this: BasicInputMappingHelpPaintable; l90gameInputMappingArray: JObjArray; l90basicColor: Object);
BEGIN
        HelpPaintable9090init9039090hTOO(this, jr90str("Help Screen"), jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        BasicInputMappingHelpPaintable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameInputMappingArray := l90gameInputMappingArray;
        BasicInputMappingHelpPaintable9090u90update9029090hOO(this, this.f90NONE, this.f90NONE);
        IF jr90exc # NIL THEN RETURN END;
END BasicInputMappingHelpPaintable9090init9029090pAOO;
PROCEDURE BasicInputMappingHelpPaintable9090new9029090pAOO*(l90gameInputMappingArray: JObjArray; l90basicColor: Object): Object;
  VAR this: BasicInputMappingHelpPaintable;
BEGIN
    BasicInputMappingHelpPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicInputMappingHelpPaintable9090init9029090pAOO(this, l90gameInputMappingArray, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicInputMappingHelpPaintable9090new9029090pAOO;
(*jparams BasicInputMappingHelpPaintable__m_update_2__pOO_rV GameKey,Input*)
PROCEDURE (VAR this: BasicInputMappingHelpPaintableDesc) m90update9029090pOO90rV*(l90selectedGameKey: Object; l90selectedInput: Object);
  VAR
    l90gameKeyMapping: Object;
    l90EQUAL: Object;
    l90stringMaker: Object;
    l90size: INTEGER;
    l90keyInfo: JObjArray;
    l90gameInputMapping: Object;
    l90gameKey: Object;
    l90list: Object;
    l90index: INTEGER;
BEGIN
        l90gameKeyMapping := jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90EQUAL := jr90str(" = ");
        IF jr90exc # NIL THEN RETURN END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90gameInputMappingArray);
        IF jr90exc # NIL THEN RETURN END;
        l90keyInfo := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90gameInputMapping := this.f90gameInputMappingArray.a[l90index];
            l90gameKey := jm90getGameKey9009090h9090cGameInputMapping(l90gameInputMapping);
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getMappedInput9019090hO9090cInputToGameKeyMapping(jm90getInputMapping9009090h9090cPersistentInputMapping(l90gameKeyMapping), l90gameKey);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
            IF jr90exc # NIL THEN RETURN END;
            l90keyInfo.a[l90index] := jm90toString9009090h9090cStringMaker(jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90getName9009090h9090cGameInputMapping(l90gameInputMapping)), l90EQUAL), BasicInputMappingHelpPaintable9090u90get9019090hO(this.jself, l90list)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BasicInputMappingHelpPaintable9090super90setInputInfoP9019090hAT(this.jself, l90keyInfo);
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pOO90rV;
(*jparams BasicInputMappingHelpPaintable__m_get_1__pO_rT BasicArrayList*)
PROCEDURE (VAR this: BasicInputMappingHelpPaintableDesc) m90get9019090pO90rT*(l90keyList: Object): Object;
  VAR
    l90commonSeps: Object;
    l90stringBuffer: Object;
    l90AND: Object;
    l90key: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90AND := jr90str("and ");
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90size := jm90size9009090h9090cBasicArrayList(l90keyList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90Input(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90keyList), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cInput(l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90index + 1) < jm90size9009090h9090cBasicArrayList(l90keyList)) THEN
                IF (jm90size9009090h9090cBasicArrayList(l90keyList) = 2) THEN
                    jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps)), l90AND);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    IF ((l90index + 2) = jm90size9009090h9090cBasicArrayList(l90keyList)) THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90AND);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    ELSE
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90get9019090pO90rT;

