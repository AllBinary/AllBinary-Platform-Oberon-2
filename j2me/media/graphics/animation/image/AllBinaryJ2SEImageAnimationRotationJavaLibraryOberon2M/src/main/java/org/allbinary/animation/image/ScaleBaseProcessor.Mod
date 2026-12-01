(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ScaleBaseProcessor extends Object*)
TYPE
  ScaleBaseProcessor* = POINTER TO ScaleBaseProcessorDesc;
  ScaleBaseProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScaleBaseProcessor9090sinit: BOOLEAN;
  ScaleBaseProcessor9090sv90instance*: Object;
PROCEDURE ScaleBaseProcessor9090sget90instance*(): Object; BEGIN ScaleBaseProcessor9090clinit(); RETURN ScaleBaseProcessor9090sv90instance END ScaleBaseProcessor9090sget90instance;
PROCEDURE ScaleBaseProcessor9090sset90instance*(v: Object): Object; BEGIN ScaleBaseProcessor9090clinit(); ScaleBaseProcessor9090sv90instance := v; RETURN v END ScaleBaseProcessor9090sset90instance;
PROCEDURE ScaleBaseProcessor9090clinit*();
BEGIN
    IF ScaleBaseProcessor9090sinit THEN RETURN END;
    ScaleBaseProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScaleBaseProcessor9090sv90instance := ScaleBaseProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScaleBaseProcessor9090clinit;
PROCEDURE ScaleBaseProcessor9090initFields*(this: ScaleBaseProcessor);
BEGIN
END ScaleBaseProcessor9090initFields;
PROCEDURE ScaleBaseProcessor9090init9009090p*(this: ScaleBaseProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScaleBaseProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScaleBaseProcessor9090init9009090p;
PROCEDURE ScaleBaseProcessor9090new9009090p*(): Object;
  VAR this: ScaleBaseProcessor;
BEGIN
    ScaleBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScaleBaseProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScaleBaseProcessor9090new9009090p;
PROCEDURE ScaleBaseProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    ScaleBaseProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScaleBaseProcessor9090sget90instance();
    RETURN NIL;
END ScaleBaseProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: ScaleBaseProcessorDesc) m90update9089090pOAOAOIFFFF90rV*(l90originalImage: Object; l90originalImageArray: JObjArray; l90imageToShowArray: JObjArray; l90index: INTEGER; l90scaleX: REAL; l90scaleY: REAL; l90maxScaleX: REAL; l90maxScaleY: REAL);
BEGIN
END m90update9089090pOAOAOIFFFF90rV;

