(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLESStrings extends Object*)
TYPE
  OpenGLESStrings* = POINTER TO OpenGLESStringsDesc;
  OpenGLESStringsDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLESStrings9090sinit: BOOLEAN;
PROCEDURE OpenGLESStrings9090clinit*();
BEGIN
    IF OpenGLESStrings9090sinit THEN RETURN END;
    OpenGLESStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESStrings9090clinit;
PROCEDURE OpenGLESStrings9090initFields*(this: OpenGLESStrings);
BEGIN
END OpenGLESStrings9090initFields;
PROCEDURE OpenGLESStrings9090init9009090p*(this: OpenGLESStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESStrings9090init9009090p;
PROCEDURE OpenGLESStrings9090new9009090p*(): Object;
  VAR this: OpenGLESStrings;
BEGIN
    OpenGLESStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESStrings9090new9009090p;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90set9019090pO90rV*(l90gl: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90initFont9039090pOII90rV*(l90gl: Object; l90width: INTEGER; l90height: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90initFont9039090pOII90rV;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90update9039090pOII90rV*(l90gl: Object; l90width: INTEGER; l90height: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90update9039090pOII90rV;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90drawChar9069090pOOCIII90rV*(l90gl: Object; l90graphics: Object; l90character: INTEGER; l90x: INTEGER; l90y: INTEGER; l90anchor: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90drawChar9069090pOOCIII90rV;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90drawChars9089090pOOACIIIII90rV*(l90gl: Object; l90graphics: Object; l90data: JIntArray; l90offset: INTEGER; l90length: INTEGER; l90x: INTEGER; l90y: INTEGER; l90anchor: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90drawChars9089090pOOACIIIII90rV;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90drawString9069090pOOTIII90rV*(l90gl: Object; l90graphics: Object; l90string: Object; l90x: INTEGER; l90y: INTEGER; l90anchor: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90drawString9069090pOOTIII90rV;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90drawSubstring9089090pOOTIIIII90rV*(l90gl: Object; l90graphics: Object; l90string: Object; l90offset: INTEGER; l90len: INTEGER; l90x: INTEGER; l90y: INTEGER; l90anchor: INTEGER);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90drawSubstring9089090pOOTIIIII90rV;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90charWidth9019090pC90rI*(l90ch: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90charWidth9019090pC90rI;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90charsWidth9039090pACII90rI*(l90ch: JIntArray; l90offset: INTEGER; l90length: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90charsWidth9039090pACII90rI;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90stringWidth9019090pT90rI*(l90string: Object): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90stringWidth9019090pT90rI;
PROCEDURE (VAR this: OpenGLESStringsDesc) m90stringWidth9039090pTII90rI*(l90string: Object; l90offset: INTEGER; l90len: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90stringWidth9039090pTII90rI;

