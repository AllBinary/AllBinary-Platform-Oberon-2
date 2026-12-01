(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.media*)

(*jclass MediaDataFactory extends Object*)
TYPE
  MediaDataFactory* = POINTER TO MediaDataFactoryDesc;
  MediaDataFactoryDesc* = RECORD (ObjectDesc)
    f90AVI*: Object;
    f90BMP*: Object;
    f90CEL*: Object;
    f90FITS*: Object;
    f90FLI*: Object;
    f90GBR*: Object;
    f90GIF*: Object;
    f90GIH*: Object;
    f90JPG*: Object;
    f90PIX*: Object;
    f90PNG*: Object;
    f90PNM*: Object;
    f90PSD*: Object;
    f90PSP*: Object;
    f90PS*: Object;
    f90SGI*: Object;
    f90SWF*: Object;
    f90TGA*: Object;
    f90TIFF*: Object;
    f90WMF*: Object;
  END;
VAR
  MediaDataFactory9090sinit: BOOLEAN;
  MediaDataFactory9090sv90instance*: Object;
PROCEDURE MediaDataFactory9090sget90instance*(): Object; BEGIN MediaDataFactory9090clinit(); RETURN MediaDataFactory9090sv90instance END MediaDataFactory9090sget90instance;
PROCEDURE MediaDataFactory9090sset90instance*(v: Object): Object; BEGIN MediaDataFactory9090clinit(); MediaDataFactory9090sv90instance := v; RETURN v END MediaDataFactory9090sset90instance;
PROCEDURE MediaDataFactory9090clinit*();
BEGIN
    IF MediaDataFactory9090sinit THEN RETURN END;
    MediaDataFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MediaDataFactory9090sv90instance := MediaDataFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MediaDataFactory9090clinit;
PROCEDURE MediaDataFactory9090initFields*(this: MediaDataFactory);
BEGIN
    this.f90AVI := MediaData9090new9019090hT(jr90str("avi"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90BMP := MediaData9090new9019090hT(jr90str("bmp"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CEL := MediaData9090new9019090hT(jr90str("cel"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90FITS := MediaData9090new9019090hT(jr90str("fits"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90FLI := MediaData9090new9019090hT(jr90str("fli"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GBR := MediaData9090new9019090hT(jr90str("gbr"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GIF := MediaData9090new9019090hT(jr90str("gif"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GIH := MediaData9090new9019090hT(jr90str("gih"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90JPG := MediaData9090new9019090hT(jr90str("jpg"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PIX := MediaData9090new9019090hT(jr90str("pix"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PNG := MediaData9090new9019090hT(jr90str("png"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PNM := MediaData9090new9019090hT(jr90str("pnm"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PSD := MediaData9090new9019090hT(jr90str("psd"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PSP := MediaData9090new9019090hT(jr90str("psp"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PS := MediaData9090new9019090hT(jr90str("ps"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SGI := MediaData9090new9019090hT(jr90str("SGI"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SWF := MediaData9090new9019090hT(jr90str("swf"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TGA := MediaData9090new9019090hT(jr90str("tga"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TIFF := MediaData9090new9019090hT(jr90str("tiff"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90WMF := MediaData9090new9019090hT(jr90str("wmf"));
    IF jr90exc # NIL THEN RETURN END;
END MediaDataFactory9090initFields;
PROCEDURE MediaDataFactory9090init9009090p*(this: MediaDataFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaDataFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaDataFactory9090init9009090p;
PROCEDURE MediaDataFactory9090new9009090p*(): Object;
  VAR this: MediaDataFactory;
BEGIN
    MediaDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaDataFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaDataFactory9090new9009090p;
PROCEDURE MediaDataFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MediaDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MediaDataFactory9090sget90instance();
    RETURN NIL;
END MediaDataFactory9090s90getInstance9009090p;

