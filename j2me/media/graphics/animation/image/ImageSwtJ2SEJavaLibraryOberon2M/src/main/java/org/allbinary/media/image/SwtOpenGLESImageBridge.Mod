(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass SwtOpenGLESImageBridge extends Object*)
TYPE
  SwtOpenGLESImageBridge* = POINTER TO SwtOpenGLESImageBridgeDesc;
  SwtOpenGLESImageBridgeDesc* = RECORD (ObjectDesc)
  END;
VAR
  SwtOpenGLESImageBridge9090sinit: BOOLEAN;
PROCEDURE SwtOpenGLESImageBridge9090clinit*();
BEGIN
    IF SwtOpenGLESImageBridge9090sinit THEN RETURN END;
    SwtOpenGLESImageBridge9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SwtOpenGLESImageBridge9090clinit;
PROCEDURE SwtOpenGLESImageBridge9090initFields*(this: SwtOpenGLESImageBridge);
BEGIN
END SwtOpenGLESImageBridge9090initFields;
PROCEDURE SwtOpenGLESImageBridge9090init9009090p*(this: SwtOpenGLESImageBridge);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SwtOpenGLESImageBridge9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SwtOpenGLESImageBridge9090init9009090p;
PROCEDURE SwtOpenGLESImageBridge9090new9009090p*(): Object;
  VAR this: SwtOpenGLESImageBridge;
BEGIN
    SwtOpenGLESImageBridge9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SwtOpenGLESImageBridge9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SwtOpenGLESImageBridge9090new9009090p;
PROCEDURE SwtOpenGLESImageBridge9090s90addImage9029090pOO*(l90util: Object; l90image: Object): Object;
BEGIN
    SwtOpenGLESImageBridge9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90addImage9019090hO9090cOpenGLUtil(l90util, l90image);
    RETURN NIL;
END SwtOpenGLESImageBridge9090s90addImage9029090pOO;
PROCEDURE SwtOpenGLESImageBridge9090s90isCustomScaling9029090pOO*(l90util: Object; l90image: Object): BOOLEAN;
BEGIN
    SwtOpenGLESImageBridge9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN jm90isCustomScaling9019090hO9090cOpenGLESImageExclusionUtil(l90util, l90image);
    RETURN FALSE;
END SwtOpenGLESImageBridge9090s90isCustomScaling9029090pOO;
PROCEDURE SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090pO*(l90image: Object): Object;
BEGIN
    SwtOpenGLESImageBridge9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90OpenGLESImage(l90image);
    RETURN NIL;
END SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090pO;
PROCEDURE SwtOpenGLESImageBridge9090s90getBitmapImage9019090pO*(l90image: Object): Object;
BEGIN
    SwtOpenGLESImageBridge9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getImage9009090h9090cPlatformBitmapBase(jgetf90openGLBitmap9090cOpenGLESImage(l90image));
    RETURN NIL;
END SwtOpenGLESImageBridge9090s90getBitmapImage9019090pO;
PROCEDURE SwtOpenGLESImageBridge9090s90asImage9019090pO*(l90image: Object): Object;
BEGIN
    SwtOpenGLESImageBridge9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END SwtOpenGLESImageBridge9090s90asImage9019090pO;

