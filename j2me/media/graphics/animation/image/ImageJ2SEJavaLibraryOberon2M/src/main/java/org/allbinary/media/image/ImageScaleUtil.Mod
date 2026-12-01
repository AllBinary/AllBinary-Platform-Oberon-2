(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageScaleUtil extends Object*)
TYPE
  ImageScaleUtil* = POINTER TO ImageScaleUtilDesc;
  ImageScaleUtilDesc* = RECORD (ObjectDesc)
    f90imageUtil*: Object;
    f90imageJ2SEUtil*: Object;
    f90imageCreationUtil*: Object;
  END;
VAR
  ImageScaleUtil9090sinit: BOOLEAN;
  ImageScaleUtil9090sv90instance*: Object;
PROCEDURE ImageScaleUtil9090sget90instance*(): Object; BEGIN ImageScaleUtil9090clinit(); RETURN ImageScaleUtil9090sv90instance END ImageScaleUtil9090sget90instance;
PROCEDURE ImageScaleUtil9090sset90instance*(v: Object): Object; BEGIN ImageScaleUtil9090clinit(); ImageScaleUtil9090sv90instance := v; RETURN v END ImageScaleUtil9090sset90instance;
PROCEDURE ImageScaleUtil9090clinit*();
BEGIN
    IF ImageScaleUtil9090sinit THEN RETURN END;
    ImageScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageScaleUtil9090sv90instance := ImageScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090clinit;
PROCEDURE ImageScaleUtil9090initFields*(this: ImageScaleUtil);
BEGIN
    this.f90imageUtil := ImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageJ2SEUtil := ImageJ2SEUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageCreationUtil := ImageCreationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090initFields;
PROCEDURE ImageScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageScaleUtil9090sget90instance();
    RETURN NIL;
END ImageScaleUtil9090s90getInstance9009090p;
PROCEDURE ImageScaleUtil9090init9009090p*(this: ImageScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090init9009090p;
PROCEDURE ImageScaleUtil9090new9009090p*(): Object;
  VAR this: ImageScaleUtil;
BEGIN
    ImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageScaleUtil9090new9009090p;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage29079090pOOFFFFZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN): Object;
BEGIN
        RETURN ImageScaleUtil9090u90createImage39089090hOOFFFFZZ(this.jself, l90imageCache, l90originalImage, l90scaleNominatorX, l90scaleDenominatorX, l90scaleNominatorY, l90scaleDenominatorY, l90cached, TRUE);
    RETURN NIL;
END m90createImage29079090pOOFFFFZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage39089090pOOFFFFZZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN; l90mutable: BOOLEAN): Object;
  VAR
    l90width: INTEGER;
    l90height: INTEGER;
    l90scaleX: REAL;
    l90scaleY: REAL;
    l90image: Object;
BEGIN
        l90width := jm90getWidth9009090h9090cImage(l90originalImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90height := jm90getHeight9009090h9090cImage(l90originalImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaleX := (l90scaleNominatorX / l90scaleDenominatorX);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaleY := (l90scaleNominatorY / l90scaleDenominatorY);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        IF l90cached THEN
            l90image := jm90get9039090hTII9090cImageCache(l90imageCache, jm90getName9009090h(jr90classOf(this.jself)), jr90d2i(((jr90d2f(l90width) * l90scaleX))), jr90d2i(((jr90d2f(l90height) * l90scaleY))));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90image := jm90get9039090hTII9090cImageCache(l90imageCache, jr90str("createImage"), jr90d2i(((jr90d2f(l90width) * l90scaleX))), jr90d2i(((jr90d2f(l90height) * l90scaleY))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        ImageScaleUtil9090u90scale9059090hOOFFZ(this.jself, l90originalImage, l90image, l90scaleX, l90scaleY, TRUE);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90createImage39089090pOOFFFFZZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90scale29089090pOAOAOIFFFF90rV*(l90originalImage: Object; l90originalImageArray: JObjArray; l90ximageToShowArray: JObjArray; l90unused: INTEGER; l90scaleX: REAL; l90scaleY: REAL; l90maxScaleX: REAL; l90maxScaleY: REAL);
BEGIN
        IF (((l90maxScaleX * jr90d2f(jm90getWidth9009090h9090cImage(l90originalImage))) > jr90d2f(jm90getWidth9009090h(l90originalImageArray.a[0]))) OR ((l90maxScaleY * jr90d2f(jm90getHeight9009090h9090cImage(l90originalImage))) > jr90d2f(jm90getHeight9009090h(l90originalImageArray.a[0])))) THEN
            l90originalImageArray.a[0] := jm90createImage9049090hIIFF9090cImageCreationUtil(this.f90imageCreationUtil, jm90getWidth9009090h9090cImage(l90originalImage), jm90getHeight9009090h9090cImage(l90originalImage), l90maxScaleX, l90maxScaleY);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ImageScaleUtil9090u90scale9059090hOOFFZ(this.jself, l90originalImage, l90originalImageArray.a[0], l90scaleX, l90scaleY, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90scale29089090pOAOAOIFFFF90rV;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90scale9059090pOOFFZ90rV*(l90originalImage: Object; l90newMaxSizeImage: Object; l90scaleX: REAL; l90scaleY: REAL; l90clear: BOOLEAN);
  VAR
    l90bufferedImage: Object;
    l90newBufferedImage: Object;
    l90at: Object;
    l90g: Object;
BEGIN
        l90bufferedImage := jm90getBufferedImage9019090hO9090cImageUtil(this.f90imageUtil, l90originalImage);
        IF jr90exc # NIL THEN RETURN END;
        l90newBufferedImage := jm90getBufferedImage9019090hO9090cImageUtil(this.f90imageUtil, l90newMaxSizeImage);
        IF jr90exc # NIL THEN RETURN END;
        l90at := AffineTransform9090s90getScaleInstance9029090hFF(l90scaleX, l90scaleY);
        IF jr90exc # NIL THEN RETURN END;
        l90g := jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN END;
        IF l90clear THEN
            jm90setBackground9019090hO9090cGraphics2D(l90g, jgetf90TRANSPARENT90COLOR9090cImageJ2SEUtil(this.f90imageJ2SEUtil));
            IF jr90exc # NIL THEN RETURN END;
            jm90clearRect9049090hIIII9090cGraphics2D(l90g, 0, 0, jm90getWidth9009090h9090cBufferedImage(l90newBufferedImage), jm90getHeight9009090h9090cBufferedImage(l90newBufferedImage));
            IF jr90exc # NIL THEN RETURN END;
        END;
        jm90drawRenderedImage9029090hOO9090cGraphics2D(l90g, l90bufferedImage, l90at);
        IF jr90exc # NIL THEN RETURN END;
        jm90dispose9009090h9090cGraphics2D(l90g);
        IF jr90exc # NIL THEN RETURN END;
END m90scale9059090pOOFFZ90rV;

