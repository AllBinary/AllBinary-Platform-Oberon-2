(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass NullClip extends Object implements Clip*)
TYPE
  NullClip* = POINTER TO NullClipDesc;
  NullClipDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullClip9090sinit: BOOLEAN;
  NullClip9090sv90NULL90CONTROL*: Object;
PROCEDURE NullClip9090sget90NULL90CONTROL*(): Object; BEGIN NullClip9090clinit(); RETURN NullClip9090sv90NULL90CONTROL END NullClip9090sget90NULL90CONTROL;
PROCEDURE NullClip9090sset90NULL90CONTROL*(v: Object): Object; BEGIN NullClip9090clinit(); NullClip9090sv90NULL90CONTROL := v; RETURN v END NullClip9090sset90NULL90CONTROL;
PROCEDURE NullClip9090clinit*();
BEGIN
    IF NullClip9090sinit THEN RETURN END;
    NullClip9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullClip9090sv90NULL90CONTROL := NullJ2SEControl9090new9019090hO(BooleanControl90Type9090sget90MUTE());
    IF jr90exc # NIL THEN RETURN END;
END NullClip9090clinit;
PROCEDURE NullClip9090initFields*(this: NullClip);
BEGIN
END NullClip9090initFields;
PROCEDURE NullClip9090init9009090p*(this: NullClip);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullClip9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullClip9090init9009090p;
PROCEDURE NullClip9090new9009090p*(): Object;
  VAR this: NullClip;
BEGIN
    NullClip9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullClip9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullClip9090new9009090p;
(*jparams NullClip__m_open_4__pOABII_rV AudioFormat,_,_,_*)
PROCEDURE (VAR this: NullClipDesc) m90open9049090pOABII90rV*(l90format: Object; l90data: JIntArray; l90offset: INTEGER; l90bufferSize: INTEGER);
BEGIN
END m90open9049090pOABII90rV;
(*jparams NullClip__m_open_1__pO_rV AudioInputStream*)
PROCEDURE (VAR this: NullClipDesc) m90open9019090pO90rV*(l90stream: Object);
BEGIN
END m90open9019090pO90rV;
PROCEDURE (VAR this: NullClipDesc) m90getFrameLength9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getFrameLength9009090p90rI;
PROCEDURE (VAR this: NullClipDesc) m90getMicrosecondLength9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getMicrosecondLength9009090p90rJ;
PROCEDURE (VAR this: NullClipDesc) m90setFramePosition9019090pI90rV*(l90frames: INTEGER);
BEGIN
END m90setFramePosition9019090pI90rV;
PROCEDURE (VAR this: NullClipDesc) m90setMicrosecondPosition9019090pJ90rV*(l90microseconds: LONGINT);
BEGIN
END m90setMicrosecondPosition9019090pJ90rV;
PROCEDURE (VAR this: NullClipDesc) m90setLoopPoints9029090pII90rV*(l90start: INTEGER; l90end: INTEGER);
BEGIN
END m90setLoopPoints9029090pII90rV;
PROCEDURE (VAR this: NullClipDesc) m90loop9019090pI90rV*(l90count: INTEGER);
BEGIN
END m90loop9019090pI90rV;
PROCEDURE (VAR this: NullClipDesc) m90drain9009090p90rV*();
BEGIN
END m90drain9009090p90rV;
PROCEDURE (VAR this: NullClipDesc) m90flush9009090p90rV*();
BEGIN
END m90flush9009090p90rV;
PROCEDURE (VAR this: NullClipDesc) m90start9009090p90rV*();
BEGIN
END m90start9009090p90rV;
PROCEDURE (VAR this: NullClipDesc) m90stop9009090p90rV*();
BEGIN
END m90stop9009090p90rV;
PROCEDURE (VAR this: NullClipDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: NullClipDesc) m90isActive9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isActive9009090p90rZ;
PROCEDURE (VAR this: NullClipDesc) m90getFormat9009090p90rO*(): Object;
BEGIN
        RETURN NullAudioFormat9090sget90NULL90AUDIO90FORMAT();
    RETURN NIL;
END m90getFormat9009090p90rO;
PROCEDURE (VAR this: NullClipDesc) m90getBufferSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getBufferSize9009090p90rI;
PROCEDURE (VAR this: NullClipDesc) m90available9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90available9009090p90rI;
PROCEDURE (VAR this: NullClipDesc) m90getFramePosition9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getFramePosition9009090p90rI;
PROCEDURE (VAR this: NullClipDesc) m90getLongFramePosition9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90long(0);
    RETURN 0;
END m90getLongFramePosition9009090p90rJ;
PROCEDURE (VAR this: NullClipDesc) m90getMicrosecondPosition9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90long(0);
    RETURN 0;
END m90getMicrosecondPosition9009090p90rJ;
PROCEDURE (VAR this: NullClipDesc) m90getLevel9009090p90rF*(): REAL;
BEGIN
        RETURN 0.0E0;
    RETURN 0.0E0;
END m90getLevel9009090p90rF;
PROCEDURE (VAR this: NullClipDesc) m90getLineInfo9009090p90rO*(): Object;
BEGIN
        RETURN DataLine90Info9090new9029090hUO(jr90classOf(this.jself), NullAudioFormat9090sget90NULL90AUDIO90FORMAT());
    RETURN NIL;
END m90getLineInfo9009090p90rO;
PROCEDURE (VAR this: NullClipDesc) m90open9009090p90rV*();
BEGIN
END m90open9009090p90rV;
PROCEDURE (VAR this: NullClipDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;
PROCEDURE (VAR this: NullClipDesc) m90isOpen9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isOpen9009090p90rZ;
PROCEDURE (VAR this: NullClipDesc) m90getControls9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90newObjArray(0);
    RETURN NIL;
END m90getControls9009090p90rAO;
(*jparams NullClip__m_isControlSupported_1__pO_rZ Control_Type*)
PROCEDURE (VAR this: NullClipDesc) m90isControlSupported9019090pO90rZ*(l90control: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isControlSupported9019090pO90rZ;
(*jparams NullClip__m_getControl_1__pO_rO Control_Type*)
PROCEDURE (VAR this: NullClipDesc) m90getControl9019090pO90rO*(l90control: Object): Object;
BEGIN
        RETURN NullClip9090sget90NULL90CONTROL();
    RETURN NIL;
END m90getControl9019090pO90rO;
(*jparams NullClip__m_addLineListener_1__pO_rV LineListener*)
PROCEDURE (VAR this: NullClipDesc) m90addLineListener9019090pO90rV*(l90listener: Object);
BEGIN
END m90addLineListener9019090pO90rV;
(*jparams NullClip__m_removeLineListener_1__pO_rV LineListener*)
PROCEDURE (VAR this: NullClipDesc) m90removeLineListener9019090pO90rV*(l90listener: Object);
BEGIN
END m90removeLineListener9019090pO90rV;

