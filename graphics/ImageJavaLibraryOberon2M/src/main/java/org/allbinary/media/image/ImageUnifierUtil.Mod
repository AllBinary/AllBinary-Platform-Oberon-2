(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageUnifierUtil extends Object*)
TYPE
  ImageUnifierUtil* = POINTER TO ImageUnifierUtilDesc;
  ImageUnifierUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90imageUtil*: Object;
  END;
VAR
  ImageUnifierUtil9090sinit: BOOLEAN;
  ImageUnifierUtil9090sv90instance*: Object;
PROCEDURE ImageUnifierUtil9090sget90instance*(): Object; BEGIN ImageUnifierUtil9090clinit(); RETURN ImageUnifierUtil9090sv90instance END ImageUnifierUtil9090sget90instance;
PROCEDURE ImageUnifierUtil9090sset90instance*(v: Object): Object; BEGIN ImageUnifierUtil9090clinit(); ImageUnifierUtil9090sv90instance := v; RETURN v END ImageUnifierUtil9090sset90instance;
PROCEDURE ImageUnifierUtil9090clinit*();
BEGIN
    IF ImageUnifierUtil9090sinit THEN RETURN END;
    ImageUnifierUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageUnifierUtil9090sv90instance := ImageUnifierUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageUnifierUtil9090clinit;
PROCEDURE ImageUnifierUtil9090initFields*(this: ImageUnifierUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageUtil := ImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageUnifierUtil9090initFields;
PROCEDURE ImageUnifierUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageUnifierUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageUnifierUtil9090sget90instance();
    RETURN NIL;
END ImageUnifierUtil9090s90getInstance9009090p;
PROCEDURE ImageUnifierUtil9090init9009090p*(this: ImageUnifierUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageUnifierUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageUnifierUtil9090init9009090p;
PROCEDURE ImageUnifierUtil9090new9009090p*(): Object;
  VAR this: ImageUnifierUtil;
BEGIN
    ImageUnifierUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageUnifierUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUnifierUtil9090new9009090p;
PROCEDURE (VAR this: ImageUnifierUtilDesc) m90getDefaultConfiguration9009090p90rO*(): Object;
  VAR
    l90ge: Object;
    l90gd: Object;
BEGIN
        l90ge := GraphicsEnvironment9090s90getLocalGraphicsEnvironment9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90gd := jm90getDefaultScreenDevice9009090h9090cGraphicsEnvironment(l90ge);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getDefaultConfiguration9009090h9090cGraphicsDevice(l90gd);
    RETURN NIL;
END m90getDefaultConfiguration9009090p90rO;
PROCEDURE (VAR this: ImageUnifierUtilDesc) m90getImage9029090pAOO90rO*(l90bufferedImageArray: JObjArray; l90imageUnifierProperties: Object): Object;
  VAR
    l90newBufferedImage: Object;
    l90commonLabels: Object;
    l90g: Object;
    l90columnIndex: INTEGER;
    l90rowIndex: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
    l90totalColumnsMinusOne: INTEGER;
    l90index: INTEGER;
BEGIN
        l90newBufferedImage := jm90create9029090hII9090cImageUtil(this.f90imageUtil, jm90getWidth9009090h9090cImageUnifierProperties(l90imageUnifierProperties), jm90getHeight9009090h9090cImageUnifierProperties(l90imageUnifierProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Setting Image - "), jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels)), jr90strO(jm90getWidth9009090h9090cBufferedImage(l90newBufferedImage))), jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels)), jr90strO(jm90getHeight9009090h9090cBufferedImage(l90newBufferedImage))), this.jself, jr90str("getImage"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90g := jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90columnIndex := 0;
        l90rowIndex := 0;
        l90index := 0;
        WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90x := (jm90intValue9009090h9090cInteger(jm90getWidth9009090h9090cImageUnifierCell(jm90getImageUnifierCell9009090h9090cImageUnifierProperties(l90imageUnifierProperties))) * jr90postincI(l90columnIndex));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (jm90intValue9009090h9090cInteger(jm90getHeight9009090h9090cImageUnifierCell(jm90getImageUnifierCell9009090h9090cImageUnifierProperties(l90imageUnifierProperties))) * l90rowIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Adding Image: "), jr90strI(l90index)), jr90str(" x: ")), jr90strI(l90x)), jr90str(" y: ")), jr90strI(l90y)), this.jself, jr90str("getImage"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawImage9069090hOIIIIN9090cGraphics2D(l90g, l90bufferedImageArray.a[l90index], l90x, l90y, jm90intValue9009090h9090cInteger(jm90getWidth9009090h9090cImageUnifierCell(jm90getImageUnifierCell9009090h9090cImageUnifierProperties(l90imageUnifierProperties))), jm90intValue9009090h9090cInteger(jm90getHeight9009090h9090cImageUnifierCell(jm90getImageUnifierCell9009090h9090cImageUnifierProperties(l90imageUnifierProperties))), NIL);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90totalColumnsMinusOne := ((jm90intValue9009090h9090cInteger(jm90getColumns9009090h9090cImageUnifierProperties(l90imageUnifierProperties)) - 1));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90columnIndex > l90totalColumnsMinusOne) THEN
                l90rowIndex := l90rowIndex + 1;
                l90columnIndex := 0;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90dispose9009090h9090cGraphics2D(l90g);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newBufferedImage;
    RETURN NIL;
END m90getImage9029090pAOO90rO;

