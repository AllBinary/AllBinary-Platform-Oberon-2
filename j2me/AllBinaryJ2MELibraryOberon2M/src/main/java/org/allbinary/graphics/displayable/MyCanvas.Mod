(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable*)

(*jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface*)
TYPE
  MyCanvas* = POINTER TO MyCanvasDesc;
  MyCanvasDesc* = RECORD (CanvasDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90canvasStrings*: Object;
    f90stringUtil*: Object;
    f90displayInfo*: Object;
    f90name*: Object;
    f90childNameList*: Object;
    f90commandStack*: Object;
    f90commandListener*: Object;
    f90paused*: BOOLEAN;
    f90touchME*: Object;
  END;
VAR
  MyCanvas9090sinit: BOOLEAN;
PROCEDURE MyCanvas9090clinit*();
BEGIN
    IF MyCanvas9090sinit THEN RETURN END;
    MyCanvas9090sinit := TRUE;
    Canvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MyCanvas9090clinit;
PROCEDURE MyCanvas9090initFields*(this: MyCanvas);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90canvasStrings := CanvasStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commandListener := NullCommandListener9090sget90NULL90COMMAND90LISTENER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchME := TouchJ2ME9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MyCanvas9090initFields;
PROCEDURE MyCanvas9090init9029090pTO*(this: MyCanvas; l90name: Object; l90childNameList: Object);
BEGIN
    Canvas9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyCanvas9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90update9029090hOT9090cDisplayInfoSingleton(this.f90displayInfo, this, jgetf90CONSTRUCTOR9090cCanvasStrings(this.f90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90childNameList := l90childNameList;
        this.f90commandStack := jm90createStack9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END MyCanvas9090init9029090pTO;
PROCEDURE MyCanvas9090new9029090pTO*(l90name: Object; l90childNameList: Object): Object;
  VAR this: MyCanvas;
BEGIN
    MyCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyCanvas9090init9029090pTO(this, l90name, l90childNameList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyCanvas9090new9029090pTO;
PROCEDURE (VAR this: MyCanvasDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN MyCanvas9090super90getWidth9009090h(this.jself);
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: MyCanvasDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN MyCanvas9090super90getHeight9009090h(this.jself);
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: MyCanvasDesc) m90setFullScreenMode9019090pZ90rV*(l90mode: BOOLEAN);
BEGIN
        MyCanvas9090super90setFullScreenMode9019090hZ(this.jself, l90mode);
        IF jr90exc # NIL THEN RETURN END;
        jm90update9029090hOT9090cDisplayInfoSingleton(this.f90displayInfo, this.jself, jgetf90SET90FULL90SCREEN90MODE9090cCanvasStrings(this.f90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90setFullScreenMode9019090pZ90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90sizeChanged9029090pII90rV*(l90w: INTEGER; l90h: INTEGER);
BEGIN
        jm90update9029090hOT9090cDisplayInfoSingleton(this.f90displayInfo, this.jself, jgetf90SIZE90CHANGED9090cCanvasStrings(this.f90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90sizeChanged9029090pII90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90getCommandStack9009090p90rO*(): Object;
BEGIN
        RETURN this.f90commandStack;
    RETURN NIL;
END m90getCommandStack9009090p90rO;
(*jparams MyCanvas__m_isCommand_1__pO_rZ Command*)
PROCEDURE (VAR this: MyCanvasDesc) m90isCommand9019090pO90rZ*(l90command: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cABStack(this.f90commandStack, l90command);
    RETURN FALSE;
END m90isCommand9019090pO90rZ;
(*jparams MyCanvas__m_addCommand_1__pO_rV Command*)
PROCEDURE (VAR this: MyCanvasDesc) m90addCommand9019090pO90rV*(l90command: Object);
BEGIN
        IF (~jm90contains9019090hO9090cABStack(this.f90commandStack, l90command)) THEN
            jm90push9019090hO9090cABStack(this.f90commandStack, l90command);
            IF jr90exc # NIL THEN RETURN END;
            MyCanvas9090super90addCommand9019090hO(this.jself, l90command);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addCommand9019090pO90rV;
(*jparams MyCanvas__m_removeCommand_1__pO_rV Command*)
PROCEDURE (VAR this: MyCanvasDesc) m90removeCommand9019090pO90rV*(l90command: Object);
BEGIN
        jm90removeElement9019090hO9090cABStack(this.f90commandStack, l90command);
        IF jr90exc # NIL THEN RETURN END;
        MyCanvas9090super90removeCommand9019090hO(this.jself, l90command);
        IF jr90exc # NIL THEN RETURN END;
END m90removeCommand9019090pO90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90removeAllCommands9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cABStack(this.f90commandStack);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            MyCanvas9090super90removeCommand9019090hO(this.jself, jcast90Command(jm90pop9009090h9090cABStack(this.f90commandStack)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllCommands9009090p90rV;
(*jparams MyCanvas__m_setCommandListener_1__pO_rV CommandListener*)
PROCEDURE (VAR this: MyCanvasDesc) m90setCommandListener9019090pO90rV*(l90l: Object);
BEGIN
        MyCanvas9090super90setCommandListener9019090hO(this.jself, l90l);
        IF jr90exc # NIL THEN RETURN END;
        this.f90commandListener := l90l;
END m90setCommandListener9019090pO90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90getCustomCommandListener9009090p90rO*(): Object;
BEGIN
        RETURN this.f90commandListener;
    RETURN NIL;
END m90getCustomCommandListener9009090p90rO;
PROCEDURE (VAR this: MyCanvasDesc) m90isPaused9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90paused;
    RETURN FALSE;
END m90isPaused9009090p90rZ;
PROCEDURE (VAR this: MyCanvasDesc) m90removePauseCommand9009090p90rV*();
BEGIN
        MyCanvas9090u90removeCommand9019090hO(this.jself, jgetf90PAUSE90COMMAND9090cMyCommandsFactory(MyCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90removePauseCommand9009090p90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90pause9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PAUSE9090cCanvasStrings(this.f90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
        MyCanvas9090u90removePauseCommand9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        MyCanvas9090u90addCommand9019090hO(this.jself, jgetf90RESUME90COMMAND9090cMyCommandsFactory(MyCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        MyCanvas9090u90setPaused9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90pause9009090p90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90unPause9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UN90PAUSE9090cCanvasStrings(this.f90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
        MyCanvas9090u90removeCommand9019090hO(this.jself, jgetf90RESUME90COMMAND9090cMyCommandsFactory(MyCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        MyCanvas9090u90addCommand9019090hO(this.jself, jgetf90PAUSE90COMMAND9090cMyCommandsFactory(MyCommandsFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        MyCanvas9090u90setPaused9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90unPause9009090p90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90process9009090p90rV*();
BEGIN
        jm90process9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
(*jparams MyCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: MyCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams MyCanvas__m_draw_1__pO_rV Graphics*)
PROCEDURE (VAR this: MyCanvasDesc) m90draw9019090pO90rV*(l90graphics: Object);
BEGIN
END m90draw9019090pO90rV;
(*jparams MyCanvas__m_hasChild_1__pO_rZ MyCanvas*)
PROCEDURE (VAR this: MyCanvasDesc) m90hasChild9019090pO90rZ*(l90displayable: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hT9090cBasicArrayList(this.f90childNameList, jgetf90name9090cMyCanvas(l90displayable));
    RETURN FALSE;
END m90hasChild9019090pO90rZ;
PROCEDURE (VAR this: MyCanvasDesc) m90destroy9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Destroyed MyCanvas"), this.jself, jr90str("destroy"));
        IF jr90exc # NIL THEN RETURN END;
END m90destroy9009090p90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90setPaused9019090pZ90rV*(l90isPaused: BOOLEAN);
BEGIN
        this.f90paused := l90isPaused;
END m90setPaused9019090pZ90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90keyPressedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
END m90keyPressedByDevice9029090pII90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90keyRepeatedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
END m90keyRepeatedByDevice9029090pII90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90keyReleasedByDevice9029090pII90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER);
BEGIN
END m90keyReleasedByDevice9029090pII90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90pointerDragged9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90pointerDragged9029090hII9090cTouchJ2ME(this.f90touchME, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90pointerDragged9029090pII90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90pointerPressed9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90pointerPressed9029090hII9090cTouchJ2ME(this.f90touchME, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90pointerPressed9029090pII90rV;
PROCEDURE (VAR this: MyCanvasDesc) m90pointerReleased9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90pointerReleased9029090hII9090cTouchJ2ME(this.f90touchME, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90pointerReleased9029090pII90rV;
(*jparams MyCanvas__m_nextSong_3__pOII_rV Sound,_,_*)
PROCEDURE (VAR this: MyCanvasDesc) m90nextSong9039090pOII90rV*(l90nextSongSound: Object; l90leftVolume: INTEGER; l90rightVolume: INTEGER);
BEGIN
END m90nextSong9039090pOII90rV;

