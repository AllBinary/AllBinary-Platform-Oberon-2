(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass MirrorImageUtil extends Object*)
TYPE
  MirrorImageUtil* = POINTER TO MirrorImageUtilDesc;
  MirrorImageUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90imageUtil*: Object;
  END;
VAR
  MirrorImageUtil9090sinit: BOOLEAN;
  MirrorImageUtil9090sv90instance*: Object;
PROCEDURE MirrorImageUtil9090sget90instance*(): Object; BEGIN MirrorImageUtil9090clinit(); RETURN MirrorImageUtil9090sv90instance END MirrorImageUtil9090sget90instance;
PROCEDURE MirrorImageUtil9090sset90instance*(v: Object): Object; BEGIN MirrorImageUtil9090clinit(); MirrorImageUtil9090sv90instance := v; RETURN v END MirrorImageUtil9090sset90instance;
PROCEDURE MirrorImageUtil9090clinit*();
BEGIN
    IF MirrorImageUtil9090sinit THEN RETURN END;
    MirrorImageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MirrorImageUtil9090sv90instance := MirrorImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MirrorImageUtil9090clinit;
PROCEDURE MirrorImageUtil9090initFields*(this: MirrorImageUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageUtil := ImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MirrorImageUtil9090initFields;
PROCEDURE MirrorImageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    MirrorImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MirrorImageUtil9090sget90instance();
    RETURN NIL;
END MirrorImageUtil9090s90getInstance9009090p;
PROCEDURE MirrorImageUtil9090init9009090p*(this: MirrorImageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MirrorImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MirrorImageUtil9090init9009090p;
PROCEDURE MirrorImageUtil9090new9009090p*(): Object;
  VAR this: MirrorImageUtil;
BEGIN
    MirrorImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MirrorImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MirrorImageUtil9090new9009090p;
PROCEDURE (VAR this: MirrorImageUtilDesc) m90getImage9039090pOZZ90rO*(l90bufferedImage: Object; l90verticle: BOOLEAN; l90horizontal: BOOLEAN): Object;
  VAR
    l90newBufferedImage: Object;
    l90g: Object;
    l90tx: Object;
    l90op: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Starting"), this.jself, jr90str("getImage"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newBufferedImage := jm90create9029090hUU9090cImageUtil(this.f90imageUtil, jm90getWidth9019090hN9090cBufferedImage(l90bufferedImage, NIL), jm90getHeight9019090hN9090cBufferedImage(l90bufferedImage, NIL));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90g := jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90verticle THEN
            l90tx := AffineTransform9090s90getScaleInstance9029090hII(1, (-1));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90translate9029090hIU9090cAffineTransform(l90tx, 0, (-jm90getHeight9019090hN9090cBufferedImage(l90bufferedImage, NIL)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90op := AffineTransformOp9090new9029090hOU(l90tx, AffineTransformOp9090sget90TYPE90NEAREST90NEIGHBOR());
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := jm90filter9029090hON9090cAffineTransformOp(l90op, l90bufferedImage, NIL);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF l90horizontal THEN
            l90tx := AffineTransform9090s90getScaleInstance9029090hII((-1), 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90translate9029090hUI9090cAffineTransform(l90tx, (-jm90getWidth9019090hN9090cBufferedImage(l90bufferedImage, NIL)), 0);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90op := AffineTransformOp9090new9029090hOU(l90tx, AffineTransformOp9090sget90TYPE90NEAREST90NEIGHBOR());
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := jm90filter9029090hON9090cAffineTransformOp(l90op, l90bufferedImage, NIL);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        jm90drawImage9069090hOIIUUN9090cGraphics2D(l90g, l90bufferedImage, 0, 0, jm90getWidth9019090hN9090cBufferedImage(l90bufferedImage, NIL), jm90getHeight9019090hN9090cBufferedImage(l90bufferedImage, NIL), NIL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90dispose9009090h9090cGraphics2D(l90g);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newBufferedImage;
    RETURN NIL;
END m90getImage9039090pOZZ90rO;
PROCEDURE (VAR this: MirrorImageUtilDesc) m90getImages9039090pOZZ90rAO*(l90bufferedImage: Object; l90verticle: BOOLEAN; l90horizontal: BOOLEAN): JObjArray;
  VAR
    l90width: INTEGER;
    l90height: INTEGER;
    l90cellHeight: INTEGER;
    l90cellWidth: INTEGER;
    l90numberOfFramesPerOrientation: INTEGER;
    l90numberOfFrames: INTEGER;
    l90bufferedImageArray: JObjArray;
    l90y: INTEGER;
    l90x: INTEGER;
    l90index: INTEGER;
BEGIN
        l90width := jm90getWidth9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90height := jm90getHeight9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellHeight := l90height;
        l90cellWidth := l90height;
        l90numberOfFramesPerOrientation := jr90idiv(l90width, l90cellWidth);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90numberOfFrames := l90numberOfFramesPerOrientation;
        IF l90verticle THEN
            l90numberOfFrames := (l90numberOfFrames * 2);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF l90horizontal THEN
            l90numberOfFrames := (l90numberOfFrames * 2);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("numberOfFramesPerOrientation: "), jr90strI(l90numberOfFramesPerOrientation)), jr90str(" numberOfFrames: ")), jr90strI(l90numberOfFrames)), this.jself, jr90str("getImages"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImageArray := jr90newObjArray(l90numberOfFrames);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90y := 0;
        l90index := 0;
        WHILE (l90index < l90numberOfFramesPerOrientation) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90x := (l90index * l90cellWidth);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImageArray.a[l90index] := jm90getSubimage9049090hIIII9090cBufferedImage(l90bufferedImage, l90x, l90y, l90cellWidth, l90cellHeight);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfFramesPerOrientation) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImageArray.a[(l90index + l90numberOfFramesPerOrientation)] := MirrorImageUtil9090u90getImage9039090hOZZ(this.jself, l90bufferedImageArray.a[l90index], l90verticle, l90horizontal);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImageArray;
    RETURN NIL;
END m90getImages9039090pOZZ90rAO;

