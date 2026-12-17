(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass FormInputProcessor extends InputProcessor*)
TYPE
  FormInputProcessor* = POINTER TO FormInputProcessorDesc;
  FormInputProcessorDesc* = RECORD (InputProcessorDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90gameKeyEventFactory*: Object;
    f90downKeyEventHandler*: Object;
    f90upGameKeyEventHandler*: Object;
    f90inputFactory*: Object;
    f90platformKeyFactory*: Object;
    f90allBinaryGameCanvas*: Object;
  END;
VAR
  FormInputProcessor9090sinit: BOOLEAN;
PROCEDURE FormInputProcessor9090clinit*();
BEGIN
    IF FormInputProcessor9090sinit THEN RETURN END;
    FormInputProcessor9090sinit := TRUE;
    InputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FormInputProcessor9090clinit;
PROCEDURE FormInputProcessor9090initFields*(this: FormInputProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90downKeyEventHandler := DownKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90upGameKeyEventHandler := UpGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputFactory := InputFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90platformKeyFactory := PlatformKeyFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FormInputProcessor9090initFields;
PROCEDURE FormInputProcessor9090init9019090pO*(this: FormInputProcessor; l90allBinaryGameCanvas: Object);
BEGIN
    InputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FormInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90allBinaryGameCanvas := l90allBinaryGameCanvas;
END FormInputProcessor9090init9019090pO;
PROCEDURE FormInputProcessor9090new9019090pO*(l90allBinaryGameCanvas: Object): Object;
  VAR this: FormInputProcessor;
BEGIN
    FormInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FormInputProcessor9090init9019090pO(this, l90allBinaryGameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FormInputProcessor9090new9019090pO;
PROCEDURE (VAR this: FormInputProcessorDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
  VAR
    l90input: Object;
    l90gameKeyEvent: Object;
    l90e: Object;
    jres90N85383: Object;
    jexc90N85383: Object;
    jtbrk90N85383: BOOLEAN;
    jtcont90N85383: BOOLEAN;
  PROCEDURE jtry90N85383();
  BEGIN
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90KEY90CODE90LABEL9090cInputFactory(this.f90inputFactory)), l90keyCode), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jgetf90DEVICE90ID90LABEL9090cInputFactory(this.f90inputFactory)), l90deviceId)), this.jself, jgetf90KEY90PRESSED9090cGameInputStrings(this.f90gameInputStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90input := jm90getInstanceById9019090hI9090cInputFactory(this.f90inputFactory, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            l90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.f90allBinaryGameCanvas, l90input);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEventForGameKeyEvent9019090hO9090cDownKeyEventHandler(this.f90downKeyEventHandler, l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N85383;
BEGIN
        jtbrk90N85383 := FALSE; jtcont90N85383 := FALSE; jres90N85383 := NIL;
        jtry90N85383(); jres90N85383 := jr90takeExc();
        IF jres90N85383 # NIL THEN
            jexc90N85383 := jr90excObj(jres90N85383);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N85383) THEN
                l90e := jexc90N85383;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N85383);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90keyPressedByDevice9029090pII90rV;
(*jparams FormInputProcessor__m_keyReleasedByDevice_3__pOII_rV Canvas,_,_*)
PROCEDURE (VAR this: FormInputProcessorDesc) m90keyReleasedByDevice9039090pOII90rV*(l90canvas: Object; l90keyCode: INTEGER; l90deviceId: INTEGER);
  VAR
    l90input: Object;
    l90gameKey: Object;
    l90gameKeyEventSourceInterface: Object;
    l90gameKeyEvent: Object;
    l90e: Object;
    jres90N859950: Object;
    jexc90N859950: Object;
    jtbrk90N859950: BOOLEAN;
    jtcont90N859950: BOOLEAN;
  PROCEDURE jtry90N859950();
  BEGIN
            l90input := jm90getInstanceById9019090hI9090cInputFactory(this.f90inputFactory, l90keyCode);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isEnter9019090hO9090cPlatformKeyFactory(this.f90platformKeyFactory, l90input) THEN
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90KEY90CODE90LABEL9090cInputFactory(this.f90inputFactory)), l90keyCode), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jgetf90DEVICE90ID90LABEL9090cInputFactory(this.f90inputFactory)), l90deviceId)), this.jself, jgetf90KEY90RELEASED9090cGameInputStrings(this.f90gameInputStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90gameKey := jgetf90KEY90NUM09090cGameKeyFactory(GameKeyFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90gameKeyEventSourceInterface := jcast90GameKeyEventSourceInterface(l90canvas);
                IF jr90exc # NIL THEN RETURN END;
                l90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, l90gameKeyEventSourceInterface, l90gameKey);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cUpGameKeyEventHandlerBase(jm90getInstanceForDevice9019090hI9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90deviceId), l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N859950;
BEGIN
        jtbrk90N859950 := FALSE; jtcont90N859950 := FALSE; jres90N859950 := NIL;
        jtry90N859950(); jres90N859950 := jr90takeExc();
        IF jres90N859950 # NIL THEN
            jexc90N859950 := jr90excObj(jres90N859950);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N859950) THEN
                l90e := jexc90N859950;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD90KEY90EVENT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N859950);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90keyReleasedByDevice9039090pOII90rV;

