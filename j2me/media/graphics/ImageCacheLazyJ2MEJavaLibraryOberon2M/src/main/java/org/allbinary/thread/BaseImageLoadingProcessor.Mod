(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass BaseImageLoadingProcessor extends Object*)
TYPE
  BaseImageLoadingProcessor* = POINTER TO BaseImageLoadingProcessorDesc;
  BaseImageLoadingProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  BaseImageLoadingProcessor9090sinit: BOOLEAN;
  BaseImageLoadingProcessor9090sv90instance*: Object;
PROCEDURE BaseImageLoadingProcessor9090sget90instance*(): Object; BEGIN BaseImageLoadingProcessor9090clinit(); RETURN BaseImageLoadingProcessor9090sv90instance END BaseImageLoadingProcessor9090sget90instance;
PROCEDURE BaseImageLoadingProcessor9090sset90instance*(v: Object): Object; BEGIN BaseImageLoadingProcessor9090clinit(); BaseImageLoadingProcessor9090sv90instance := v; RETURN v END BaseImageLoadingProcessor9090sset90instance;
PROCEDURE BaseImageLoadingProcessor9090clinit*();
BEGIN
    IF BaseImageLoadingProcessor9090sinit THEN RETURN END;
    BaseImageLoadingProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BaseImageLoadingProcessor9090sv90instance := BaseImageLoadingProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseImageLoadingProcessor9090clinit;
PROCEDURE BaseImageLoadingProcessor9090initFields*(this: BaseImageLoadingProcessor);
BEGIN
END BaseImageLoadingProcessor9090initFields;
PROCEDURE BaseImageLoadingProcessor9090init9009090p*(this: BaseImageLoadingProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseImageLoadingProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseImageLoadingProcessor9090init9009090p;
PROCEDURE BaseImageLoadingProcessor9090new9009090p*(): Object;
  VAR this: BaseImageLoadingProcessor;
BEGIN
    BaseImageLoadingProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseImageLoadingProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseImageLoadingProcessor9090new9009090p;
PROCEDURE BaseImageLoadingProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    BaseImageLoadingProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BaseImageLoadingProcessor9090sget90instance();
    RETURN NIL;
END BaseImageLoadingProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: BaseImageLoadingProcessorDesc) m90runTask9009090p90rV*();
BEGIN
END m90runTask9009090p90rV;

