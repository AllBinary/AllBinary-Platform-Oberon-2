(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface*)
TYPE
  NullAllBinaryGameCanvas* = POINTER TO NullAllBinaryGameCanvasDesc;
  NullAllBinaryGameCanvasDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullAllBinaryGameCanvas9090sinit: BOOLEAN;
  NullAllBinaryGameCanvas9090sv90NULL90ALLBINARY90GAME90CANVAS*: Object;
PROCEDURE NullAllBinaryGameCanvas9090sget90NULL90ALLBINARY90GAME90CANVAS*(): Object; BEGIN NullAllBinaryGameCanvas9090clinit(); RETURN NullAllBinaryGameCanvas9090sv90NULL90ALLBINARY90GAME90CANVAS END NullAllBinaryGameCanvas9090sget90NULL90ALLBINARY90GAME90CANVAS;
PROCEDURE NullAllBinaryGameCanvas9090sset90NULL90ALLBINARY90GAME90CANVAS*(v: Object): Object; BEGIN NullAllBinaryGameCanvas9090clinit(); NullAllBinaryGameCanvas9090sv90NULL90ALLBINARY90GAME90CANVAS := v; RETURN v END NullAllBinaryGameCanvas9090sset90NULL90ALLBINARY90GAME90CANVAS;
PROCEDURE NullAllBinaryGameCanvas9090clinit*();
BEGIN
    IF NullAllBinaryGameCanvas9090sinit THEN RETURN END;
    NullAllBinaryGameCanvas9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullAllBinaryGameCanvas9090sv90NULL90ALLBINARY90GAME90CANVAS := NullAllBinaryGameCanvas9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullAllBinaryGameCanvas9090clinit;
PROCEDURE NullAllBinaryGameCanvas9090initFields*(this: NullAllBinaryGameCanvas);
BEGIN
END NullAllBinaryGameCanvas9090initFields;
PROCEDURE NullAllBinaryGameCanvas9090init9009090p*(this: NullAllBinaryGameCanvas);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullAllBinaryGameCanvas9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullAllBinaryGameCanvas9090init9009090p;
PROCEDURE NullAllBinaryGameCanvas9090new9009090p*(): Object;
  VAR this: NullAllBinaryGameCanvas;
BEGIN
    NullAllBinaryGameCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullAllBinaryGameCanvas9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullAllBinaryGameCanvas9090new9009090p;
PROCEDURE (VAR this: NullAllBinaryGameCanvasDesc) m90getLayerManager9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getLayerManager9009090p90rO;
(*jparams NullAllBinaryGameCanvas__m_addCommand_1__pO_rV Command*)
PROCEDURE (VAR this: NullAllBinaryGameCanvasDesc) m90addCommand9019090pO90rV*(l90cmd: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90addCommand9019090pO90rV;
PROCEDURE (VAR this: NullAllBinaryGameCanvasDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: NullAllBinaryGameCanvasDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getWidth9009090p90rI;
(*jparams NullAllBinaryGameCanvas__m_removeCommand_1__pO_rV Command*)
PROCEDURE (VAR this: NullAllBinaryGameCanvasDesc) m90removeCommand9019090pO90rV*(l90cmd: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90removeCommand9019090pO90rV;
(*jparams NullAllBinaryGameCanvas__m_setCommandListener_1__pO_rV CommandListener*)
PROCEDURE (VAR this: NullAllBinaryGameCanvasDesc) m90setCommandListener9019090pO90rV*(l90l: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setCommandListener9019090pO90rV;

