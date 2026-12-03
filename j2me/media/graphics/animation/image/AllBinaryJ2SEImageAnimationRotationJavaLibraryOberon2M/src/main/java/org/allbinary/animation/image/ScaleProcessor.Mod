(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ScaleProcessor extends ScaleBaseProcessor*)
TYPE
  ScaleProcessor* = POINTER TO ScaleProcessorDesc;
  ScaleProcessorDesc* = RECORD (ScaleBaseProcessorDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageScaleUtil*: Object;
  END;
VAR
  ScaleProcessor9090sinit: BOOLEAN;
  ScaleProcessor9090sv90instanceC*: Object;
PROCEDURE ScaleProcessor9090sget90instanceC*(): Object; BEGIN ScaleProcessor9090clinit(); RETURN ScaleProcessor9090sv90instanceC END ScaleProcessor9090sget90instanceC;
PROCEDURE ScaleProcessor9090sset90instanceC*(v: Object): Object; BEGIN ScaleProcessor9090clinit(); ScaleProcessor9090sv90instanceC := v; RETURN v END ScaleProcessor9090sset90instanceC;
PROCEDURE ScaleProcessor9090clinit*();
BEGIN
    IF ScaleProcessor9090sinit THEN RETURN END;
    ScaleProcessor9090sinit := TRUE;
    ScaleBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScaleProcessor9090sv90instanceC := ScaleProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScaleProcessor9090clinit;
PROCEDURE ScaleProcessor9090initFields*(this: ScaleProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageScaleUtil := ImageScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScaleProcessor9090initFields;
PROCEDURE ScaleProcessor9090init9009090p*(this: ScaleProcessor);
BEGIN
    ScaleBaseProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScaleProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScaleProcessor9090init9009090p;
PROCEDURE ScaleProcessor9090new9009090p*(): Object;
  VAR this: ScaleProcessor;
BEGIN
    ScaleProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScaleProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScaleProcessor9090new9009090p;
PROCEDURE ScaleProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    ScaleProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScaleProcessor9090sget90instanceC();
    RETURN NIL;
END ScaleProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: ScaleProcessorDesc) m90update9089090pOAOAOIFFFF90rV*(l90originalImage: Object; l90originalImageArray: JObjArray; l90ximageToShowArray: JObjArray; l90unused: INTEGER; l90scaleX: REAL; l90scaleY: REAL; l90maxScaleX: REAL; l90maxScaleY: REAL);
  VAR
    l90e: Object;
    jres90N72587: Object;
    jexc90N72587: Object;
    jtbrk90N72587: BOOLEAN;
    jtcont90N72587: BOOLEAN;
  PROCEDURE jtry90N72587();
  BEGIN
            jm90scale29089090hOAOAOIFFFF9090cImageScaleUtil(this.f90imageScaleUtil, l90originalImage, l90originalImageArray, l90ximageToShowArray, l90unused, l90scaleX, l90scaleY, l90maxScaleX, l90maxScaleY);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72587;
BEGIN
        jtbrk90N72587 := FALSE; jtcont90N72587 := FALSE; jres90N72587 := NIL;
        jtry90N72587(); jres90N72587 := jr90takeExc();
        IF jres90N72587 # NIL THEN
            jexc90N72587 := jr90excObj(jres90N72587);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72587) THEN
                l90e := jexc90N72587;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72587);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9089090pOAOAOIFFFF90rV;

