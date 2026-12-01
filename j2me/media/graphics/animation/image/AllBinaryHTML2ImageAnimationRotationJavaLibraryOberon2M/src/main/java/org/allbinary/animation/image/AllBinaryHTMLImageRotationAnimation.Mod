(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation*)
TYPE
  AllBinaryHTMLImageRotationAnimation* = POINTER TO AllBinaryHTMLImageRotationAnimationDesc;
  AllBinaryHTMLImageRotationAnimationDesc* = RECORD (ImageBaseRotationAnimationDesc)
    f90imageRotationUtil*: Object;
    f90imageModifierUtil*: Object;
    f90originalImage*: Object;
    f90twoImages*: JObjArray;
    f90canvasSurfaceArray*: JObjArray;
    f90imageToShow*: Object;
    f90bufferedImageIndex*: INTEGER;
    f90alphaProcessor*: Object;
  END;
VAR
  AllBinaryHTMLImageRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AllBinaryHTMLImageRotationAnimation9090clinit*();
BEGIN
    IF AllBinaryHTMLImageRotationAnimation9090sinit THEN RETURN END;
    AllBinaryHTMLImageRotationAnimation9090sinit := TRUE;
    ImageBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryHTMLImageRotationAnimation9090clinit;
PROCEDURE AllBinaryHTMLImageRotationAnimation9090initFields*(this: AllBinaryHTMLImageRotationAnimation);
BEGIN
    this.f90imageRotationUtil := ImageRotationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageModifierUtil := ImageModifierUtil9090s90getInstanceOrCreate9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90twoImages := jr90newObjArray(2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90canvasSurfaceArray := jr90newObjArray(2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90alphaProcessor := AlphaBaseProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryHTMLImageRotationAnimation9090initFields;
PROCEDURE AllBinaryHTMLImageRotationAnimation9090init9059090pOOOIO*(this: AllBinaryHTMLImageRotationAnimation; l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object);
BEGIN
        ImageBaseRotationAnimation9090init9049090hOOIO(this, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryHTMLImageRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90originalImage := l90originalImage;
        this.f90imageToShow := l90image;
        this.f90twoImages.a[0] := l90image;
        this.f90twoImages.a[1] := jm90createImage9019090hO9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), l90image);
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasSurfaceArray.a[0] := AllBinaryHTMLImageRotationAnimation9090u90getCanvasSurface9019090hO(this, this.f90twoImages.a[0]);
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasSurfaceArray.a[1] := AllBinaryHTMLImageRotationAnimation9090u90getCanvasSurface9019090hO(this, this.f90twoImages.a[1]);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryHTMLImageRotationAnimation9090init9059090pOOOIO;
PROCEDURE AllBinaryHTMLImageRotationAnimation9090new9059090pOOOIO*(l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AllBinaryHTMLImageRotationAnimation;
BEGIN
    AllBinaryHTMLImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryHTMLImageRotationAnimation9090init9059090pOOOIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryHTMLImageRotationAnimation9090new9059090pOOOIO;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90getCanvasSurface9019090pO90rO*(l90image: Object): Object;
  VAR
    l90htmlImage: Object;
    l90canvasImage: Object;
    l90playN: Object;
    l90htmlGraphics: Object;
    l90canvas: Object;
BEGIN
        l90htmlImage := jcast90PlaynMutableImage(l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90canvasImage := jcast90ImageImpl(jm90getImage9009090h9090cPlaynMutableImage(l90htmlImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90playN := PlayN9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90htmlGraphics := jcast90HtmlGraphics(jm90graphics9009090h9090cPlayN(l90playN));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90canvas := jm90get9019090hO9090cHtmlGraphics(l90htmlGraphics, jcast90HtmlImage(l90canvasImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90translate9029090hII9090cCanvas(l90canvas, jr90idiv(jm90getWidth9009090h9090cImage(this.f90originalImage), 2), jr90idiv(jm90getHeight9009090h9090cImage(this.f90originalImage), 2));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90canvas;
    RETURN NIL;
END m90getCanvasSurface9019090pO90rO;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF ((AllBinaryHTMLImageRotationAnimation9090u90getBasicColorP9009090h(this.jself) = NIL) OR (jm90intValue9009090h9090cBasicColor(AllBinaryHTMLImageRotationAnimation9090u90getBasicColorP9009090h(this.jself)) # jm90intValue9009090h9090cBasicColor(l90basicColor))) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryHTMLImageRotationAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            AllBinaryHTMLImageRotationAnimation9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90setAlpha9019090pI90rV*(l90alpha: INTEGER);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF (this.f90alphaP # l90alpha) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryHTMLImageRotationAnimation9090super90setAlpha9019090hI(this.jself, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            this.f90alphaProcessor := AlphaProcessor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryHTMLImageRotationAnimation9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setAlpha9019090pI90rV;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90nextRotation9009090p90rV*();
BEGIN
        AllBinaryHTMLImageRotationAnimation9090super90nextRotation9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryHTMLImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90previousRotation9009090p90rV*();
BEGIN
        AllBinaryHTMLImageRotationAnimation9090super90previousRotation9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryHTMLImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90updateImage9009090p90rV*();
  VAR
    l90canvasSurface: Object;
BEGIN
        l90canvasSurface := this.f90canvasSurfaceArray.a[this.f90bufferedImageIndex];
        jm90save9009090h9090cCanvas(l90canvasSurface);
        IF jr90exc # NIL THEN RETURN END;
        jm90rotateImageCanvasSurfaceClear9049090hOOOI9090cImageRotationUtil(this.f90imageRotationUtil, this.f90originalImage, this.f90twoImages.a[this.f90bufferedImageIndex], l90canvasSurface, (jm90getAngle9009090h9090cAngleInfo(this.f90angleInfo) + 90));
        IF jr90exc # NIL THEN RETURN END;
        jm90setAlpha9049090hOOOU9090cAlphaBaseProcessor(this.f90alphaProcessor, this.f90imageModifierUtil, this.f90originalImage, this.f90twoImages.a[this.f90bufferedImageIndex], this.f90alphaP);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawImage9039090hOOO9090cImageRotationUtil(this.f90imageRotationUtil, this.f90originalImage, AllBinaryHTMLImageRotationAnimation9090uget90imageToShow(this.jself), l90canvasSurface);
        IF jr90exc # NIL THEN RETURN END;
        jm90restore9009090h9090cCanvas(l90canvasSurface);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryHTMLImageRotationAnimation9090u90swap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateImage9009090p90rV;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        AllBinaryHTMLImageRotationAnimation9090super90setFrame9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryHTMLImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90swap9009090p90rV*();
BEGIN
        this.f90imageToShow := this.f90twoImages.a[this.f90bufferedImageIndex];
        IF (this.f90bufferedImageIndex = 0) THEN
            this.f90bufferedImageIndex := 1;
        ELSE
            this.f90bufferedImageIndex := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90swap9009090p90rV;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawImage9049090hOIIU9090cGraphics(l90graphics, this.f90imageToShow, l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

