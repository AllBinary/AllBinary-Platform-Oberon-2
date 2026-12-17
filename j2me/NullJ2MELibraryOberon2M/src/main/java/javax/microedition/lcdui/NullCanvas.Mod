(* Generated Code Do Not Modify *)
(*jpackage javax.microedition.lcdui*)

(*jclass NullCanvas extends Canvas*)
TYPE
  NullCanvas* = POINTER TO NullCanvasDesc;
  NullCanvasDesc* = RECORD (CanvasDesc)
  END;
VAR
  NullCanvas9090sinit: BOOLEAN;
  NullCanvas9090sv90NULL90CANVAS*: Object;
PROCEDURE NullCanvas9090sget90NULL90CANVAS*(): Object; BEGIN NullCanvas9090clinit(); RETURN NullCanvas9090sv90NULL90CANVAS END NullCanvas9090sget90NULL90CANVAS;
PROCEDURE NullCanvas9090sset90NULL90CANVAS*(v: Object): Object; BEGIN NullCanvas9090clinit(); NullCanvas9090sv90NULL90CANVAS := v; RETURN v END NullCanvas9090sset90NULL90CANVAS;
PROCEDURE NullCanvas9090clinit*();
BEGIN
    IF NullCanvas9090sinit THEN RETURN END;
    NullCanvas9090sinit := TRUE;
    Canvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullCanvas9090sv90NULL90CANVAS := NullCanvas9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullCanvas9090clinit;
PROCEDURE NullCanvas9090initFields*(this: NullCanvas);
BEGIN
END NullCanvas9090initFields;
PROCEDURE NullCanvas9090init9009090p*(this: NullCanvas);
BEGIN
    Canvas9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullCanvas9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullCanvas9090init9009090p;
PROCEDURE NullCanvas9090new9009090p*(): Object;
  VAR this: NullCanvas;
BEGIN
    NullCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullCanvas9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullCanvas9090new9009090p;
PROCEDURE (VAR this: NullCanvasDesc) m90setFullScreenMode9019090pZ90rV*(l90mode: BOOLEAN);
BEGIN
END m90setFullScreenMode9019090pZ90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90sizeChanged9029090pII90rV*(l90w: INTEGER; l90h: INTEGER);
BEGIN
END m90sizeChanged9029090pII90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90getCommandStack9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCommandStack9009090p90rO;
(*jparams NullCanvas__m_isCommand_1__pO_rZ Command*)
PROCEDURE (VAR this: NullCanvasDesc) m90isCommand9019090pO90rZ*(l90command: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isCommand9019090pO90rZ;
(*jparams NullCanvas__m_addCommand_1__pO_rV Command*)
PROCEDURE (VAR this: NullCanvasDesc) m90addCommand9019090pO90rV*(l90command: Object);
BEGIN
END m90addCommand9019090pO90rV;
(*jparams NullCanvas__m_removeCommand_1__pO_rV Command*)
PROCEDURE (VAR this: NullCanvasDesc) m90removeCommand9019090pO90rV*(l90command: Object);
BEGIN
END m90removeCommand9019090pO90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90removeAllCommands9009090p90rV*();
BEGIN
END m90removeAllCommands9009090p90rV;
(*jparams NullCanvas__m_setCommandListener_1__pO_rV CommandListener*)
PROCEDURE (VAR this: NullCanvasDesc) m90setCommandListener9019090pO90rV*(l90l: Object);
BEGIN
END m90setCommandListener9019090pO90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90getCustomCommandListener9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCustomCommandListener9009090p90rO;
PROCEDURE (VAR this: NullCanvasDesc) m90isPaused9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isPaused9009090p90rZ;
PROCEDURE (VAR this: NullCanvasDesc) m90removePauseCommand9009090p90rV*();
BEGIN
END m90removePauseCommand9009090p90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90pause9009090p90rV*();
BEGIN
END m90pause9009090p90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90unPause9009090p90rV*();
BEGIN
END m90unPause9009090p90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;
(*jparams NullCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: NullCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90destroy9009090p90rV*();
BEGIN
END m90destroy9009090p90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90setPaused9019090pZ90rV*(l90isPaused: BOOLEAN);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setPaused9019090pZ90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90pointerDragged9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90pointerDragged9029090pII90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90pointerPressed9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90pointerPressed9029090pII90rV;
PROCEDURE (VAR this: NullCanvasDesc) m90pointerReleased9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90pointerReleased9029090pII90rV;

