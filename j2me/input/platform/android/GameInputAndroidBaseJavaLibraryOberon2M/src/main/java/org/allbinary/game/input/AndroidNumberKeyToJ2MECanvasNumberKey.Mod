(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object*)
TYPE
  AndroidNumberKeyToJ2MECanvasNumberKey* = POINTER TO AndroidNumberKeyToJ2MECanvasNumberKeyDesc;
  AndroidNumberKeyToJ2MECanvasNumberKeyDesc* = RECORD (ObjectDesc)
  END;
VAR
  AndroidNumberKeyToJ2MECanvasNumberKey9090sinit: BOOLEAN;
  AndroidNumberKeyToJ2MECanvasNumberKey9090sv90androidtoJavaMicroEditionKeyMap*: JIntArray;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap*(): JIntArray; BEGIN AndroidNumberKeyToJ2MECanvasNumberKey9090clinit(); RETURN AndroidNumberKeyToJ2MECanvasNumberKey9090sv90androidtoJavaMicroEditionKeyMap END AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey9090sset90androidtoJavaMicroEditionKeyMap*(v: JIntArray): JIntArray; BEGIN AndroidNumberKeyToJ2MECanvasNumberKey9090clinit(); AndroidNumberKeyToJ2MECanvasNumberKey9090sv90androidtoJavaMicroEditionKeyMap := v; RETURN v END AndroidNumberKeyToJ2MECanvasNumberKey9090sset90androidtoJavaMicroEditionKeyMap;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey9090clinit*();
BEGIN
    IF AndroidNumberKeyToJ2MECanvasNumberKey9090sinit THEN RETURN END;
    AndroidNumberKeyToJ2MECanvasNumberKey9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidNumberKeyToJ2MECanvasNumberKey9090sv90androidtoJavaMicroEditionKeyMap := jr90newIntArray(17);
    IF jr90exc # NIL THEN RETURN END;
END AndroidNumberKeyToJ2MECanvasNumberKey9090clinit;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey9090initFields*(this: AndroidNumberKeyToJ2MECanvasNumberKey);
BEGIN
END AndroidNumberKeyToJ2MECanvasNumberKey9090initFields;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey9090s90init9009090p*();
BEGIN
    AndroidNumberKeyToJ2MECanvasNumberKey9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE900(), Canvas9090sget90KEY90NUM0());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE901(), Canvas9090sget90KEY90NUM1());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE902(), Canvas9090sget90KEY90NUM2());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE903(), Canvas9090sget90KEY90NUM3());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE904(), Canvas9090sget90KEY90NUM4());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE905(), Canvas9090sget90KEY90NUM5());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE906(), Canvas9090sget90KEY90NUM6());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE907(), Canvas9090sget90KEY90NUM7());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE908(), Canvas9090sget90KEY90NUM8());
        IF jr90exc # NIL THEN RETURN END;
        jr90asetIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), KeyEvent9090sget90KEYCODE9099(), Canvas9090sget90KEY90NUM99());
        IF jr90exc # NIL THEN RETURN END;
END AndroidNumberKeyToJ2MECanvasNumberKey9090s90init9009090p;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey9090init9009090p*(this: AndroidNumberKeyToJ2MECanvasNumberKey);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidNumberKeyToJ2MECanvasNumberKey9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidNumberKeyToJ2MECanvasNumberKey9090init9009090p;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey9090new9009090p*(): Object;
  VAR this: AndroidNumberKeyToJ2MECanvasNumberKey;
BEGIN
    AndroidNumberKeyToJ2MECanvasNumberKey9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidNumberKeyToJ2MECanvasNumberKey9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidNumberKeyToJ2MECanvasNumberKey9090new9009090p;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey9090s90getKey9019090pI*(l90key: INTEGER): INTEGER;
  VAR
    l90value: INTEGER;
BEGIN
    AndroidNumberKeyToJ2MECanvasNumberKey9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90key < jr90alen(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap())) THEN
            l90value := jr90elemIntArray(AndroidNumberKeyToJ2MECanvasNumberKey9090sget90androidtoJavaMicroEditionKeyMap(), l90key);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (l90value # 0) THEN
                RETURN l90value;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90key;
    RETURN 0;
END AndroidNumberKeyToJ2MECanvasNumberKey9090s90getKey9019090pI;

