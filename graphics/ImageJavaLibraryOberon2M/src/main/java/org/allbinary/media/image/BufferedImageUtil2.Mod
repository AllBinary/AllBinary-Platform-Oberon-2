(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass BufferedImageUtil2 extends Object*)
TYPE
  BufferedImageUtil2* = POINTER TO BufferedImageUtil2Desc;
  BufferedImageUtil2Desc* = RECORD (ObjectDesc)
    f90imageUtil*: Object;
  END;
VAR
  BufferedImageUtil29090sinit: BOOLEAN;
  BufferedImageUtil29090sv90instance*: Object;
PROCEDURE BufferedImageUtil29090sget90instance*(): Object; BEGIN BufferedImageUtil29090clinit(); RETURN BufferedImageUtil29090sv90instance END BufferedImageUtil29090sget90instance;
PROCEDURE BufferedImageUtil29090sset90instance*(v: Object): Object; BEGIN BufferedImageUtil29090clinit(); BufferedImageUtil29090sv90instance := v; RETURN v END BufferedImageUtil29090sset90instance;
PROCEDURE BufferedImageUtil29090clinit*();
BEGIN
    IF BufferedImageUtil29090sinit THEN RETURN END;
    BufferedImageUtil29090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BufferedImageUtil29090sv90instance := BufferedImageUtil29090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageUtil29090clinit;
PROCEDURE BufferedImageUtil29090initFields*(this: BufferedImageUtil2);
BEGIN
    this.f90imageUtil := ImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageUtil29090initFields;
PROCEDURE BufferedImageUtil29090init9009090p*(this: BufferedImageUtil2);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedImageUtil29090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageUtil29090init9009090p;
PROCEDURE BufferedImageUtil29090new9009090p*(): Object;
  VAR this: BufferedImageUtil2;
BEGIN
    BufferedImageUtil29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedImageUtil29090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedImageUtil29090new9009090p;
PROCEDURE BufferedImageUtil29090s90getInstance9009090p*(): Object;
BEGIN
    BufferedImageUtil29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BufferedImageUtil29090sget90instance();
    RETURN NIL;
END BufferedImageUtil29090s90getInstance9009090p;
PROCEDURE (VAR this: BufferedImageUtil2Desc) m90createSpriteImage9019090pAO90rO*(l90bufferedImageArray: JObjArray): Object;
  VAR
    l90columns: INTEGER;
    l90max: INTEGER;
    l90rows: INTEGER;
    l90bufferedImage: Object;
    l90g: Object;
    l90columnIndex: INTEGER;
    l90rowIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90columns := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90max := l90columns;
        l90rows := 0;
        IF (jr90alen(l90bufferedImageArray) < l90columns) THEN
            l90columns := jr90alen(l90bufferedImageArray);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rows := (jr90idiv(jr90alen(l90bufferedImageArray), l90columns));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jr90irem(jr90alen(l90bufferedImageArray), l90columns) # 0) THEN
            l90rows := l90rows + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImage := jm90create9029090hUU9090cImageUtil(this.f90imageUtil, (jm90getWidth9019090hN(l90bufferedImageArray.a[0], NIL) * l90columns), (jm90getHeight9019090hN(l90bufferedImageArray.a[0], NIL) * l90rows));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90g := jm90createGraphics9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90columnIndex := 0;
        l90rowIndex := 0;
        l90index := 0;
        WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((jr90idiv(l90index, l90max) # 0) & (jr90irem(l90index, l90max) = 0)) THEN
                l90rowIndex := l90rowIndex + 1;
                l90columnIndex := 0;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawImage9069090hOUUUUN9090cGraphics2D(l90g, l90bufferedImageArray.a[l90index], (jm90getWidth9019090hN(l90bufferedImageArray.a[l90index], NIL) * l90columnIndex), (jm90getHeight9019090hN(l90bufferedImageArray.a[l90index], NIL) * l90rowIndex), jm90getWidth9019090hN(l90bufferedImageArray.a[l90index], NIL), jm90getHeight9019090hN(l90bufferedImageArray.a[l90index], NIL), NIL);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90columnIndex := l90columnIndex + 1;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90dispose9009090h9090cGraphics2D(l90g);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImage;
    RETURN NIL;
END m90createSpriteImage9019090pAO90rO;

