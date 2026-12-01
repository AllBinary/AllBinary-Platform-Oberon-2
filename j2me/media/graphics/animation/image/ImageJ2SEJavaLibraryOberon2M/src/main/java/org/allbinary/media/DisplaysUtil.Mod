(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media*)

(*jclass DisplaysUtil extends Object*)
TYPE
  DisplaysUtil* = POINTER TO DisplaysUtilDesc;
  DisplaysUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  DisplaysUtil9090sinit: BOOLEAN;
  DisplaysUtil9090sv90instance*: Object;
PROCEDURE DisplaysUtil9090sget90instance*(): Object; BEGIN DisplaysUtil9090clinit(); RETURN DisplaysUtil9090sv90instance END DisplaysUtil9090sget90instance;
PROCEDURE DisplaysUtil9090sset90instance*(v: Object): Object; BEGIN DisplaysUtil9090clinit(); DisplaysUtil9090sv90instance := v; RETURN v END DisplaysUtil9090sset90instance;
PROCEDURE DisplaysUtil9090clinit*();
BEGIN
    IF DisplaysUtil9090sinit THEN RETURN END;
    DisplaysUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DisplaysUtil9090sv90instance := DisplaysUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DisplaysUtil9090clinit;
PROCEDURE DisplaysUtil9090initFields*(this: DisplaysUtil);
BEGIN
END DisplaysUtil9090initFields;
PROCEDURE DisplaysUtil9090init9009090p*(this: DisplaysUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DisplaysUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DisplaysUtil9090init9009090p;
PROCEDURE DisplaysUtil9090new9009090p*(): Object;
  VAR this: DisplaysUtil;
BEGIN
    DisplaysUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DisplaysUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DisplaysUtil9090new9009090p;
PROCEDURE DisplaysUtil9090s90getInstance9009090p*(): Object;
BEGIN
    DisplaysUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DisplaysUtil9090sget90instance();
    RETURN NIL;
END DisplaysUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: DisplaysUtilDesc) m90getPrimaryScreenSize9009090p90rO*(): Object;
  VAR
    l90dimension: Object;
BEGIN
        l90dimension := jm90getScreenSize9009090h(Toolkit9090s90getDefaultToolkit9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), jgetf90width9090cDimension(l90dimension), jgetf90height9090cDimension(l90dimension));
    RETURN NIL;
END m90getPrimaryScreenSize9009090p90rO;
PROCEDURE (VAR this: DisplaysUtilDesc) m90getScreenSizesAsRectangleArray9009090p90rAO*(): JObjArray;
  VAR
    l90graphicsEnvironment: Object;
    l90graphicsDeviceArray: JObjArray;
    l90graphicsDevice: Object;
    l90displayMode: Object;
    l90rectangle: Object;
    l90size: INTEGER;
    l90rectangleArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90graphicsEnvironment := GraphicsEnvironment9090s90getLocalGraphicsEnvironment9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphicsDeviceArray := jm90getScreenDevices9009090h9090cGraphicsEnvironment(l90graphicsEnvironment);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        
        l90size := jr90alen(l90graphicsDeviceArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rectangleArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90graphicsDevice := l90graphicsDeviceArray.a[l90index];
            l90displayMode := jm90getDisplayMode9009090h9090cGraphicsDevice(l90graphicsDevice);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rectangle := Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), jm90getWidth9009090h9090cDisplayMode(l90displayMode), jm90getHeight9009090h9090cDisplayMode(l90displayMode));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rectangleArray.a[l90index] := l90rectangle;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rectangleArray;
    RETURN NIL;
END m90getScreenSizesAsRectangleArray9009090p90rAO;

