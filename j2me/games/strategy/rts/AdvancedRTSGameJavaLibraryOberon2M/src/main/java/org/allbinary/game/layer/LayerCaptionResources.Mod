(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass LayerCaptionResources extends Object*)
TYPE
  LayerCaptionResources* = POINTER TO LayerCaptionResourcesDesc;
  LayerCaptionResourcesDesc* = RECORD (ObjectDesc)
    f90RESOURCE*: Object;
  END;
VAR
  LayerCaptionResources9090sinit: BOOLEAN;
  LayerCaptionResources9090sv90instance*: Object;
PROCEDURE LayerCaptionResources9090sget90instance*(): Object; BEGIN LayerCaptionResources9090clinit(); RETURN LayerCaptionResources9090sv90instance END LayerCaptionResources9090sget90instance;
PROCEDURE LayerCaptionResources9090sset90instance*(v: Object): Object; BEGIN LayerCaptionResources9090clinit(); LayerCaptionResources9090sv90instance := v; RETURN v END LayerCaptionResources9090sset90instance;
PROCEDURE LayerCaptionResources9090clinit*();
BEGIN
    IF LayerCaptionResources9090sinit THEN RETURN END;
    LayerCaptionResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerCaptionResources9090sv90instance := LayerCaptionResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerCaptionResources9090clinit;
PROCEDURE LayerCaptionResources9090initFields*(this: LayerCaptionResources);
BEGIN
    this.f90RESOURCE := jr90str("/unit_message_bubbled_box.png");
    IF jr90exc # NIL THEN RETURN END;
END LayerCaptionResources9090initFields;
PROCEDURE LayerCaptionResources9090s90getInstance9009090p*(): Object;
BEGIN
    LayerCaptionResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerCaptionResources9090sget90instance();
    RETURN NIL;
END LayerCaptionResources9090s90getInstance9009090p;
PROCEDURE LayerCaptionResources9090init9009090p*(this: LayerCaptionResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerCaptionResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerCaptionResources9090init9009090p;
PROCEDURE LayerCaptionResources9090new9009090p*(): Object;
  VAR this: LayerCaptionResources;
BEGIN
    LayerCaptionResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerCaptionResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerCaptionResources9090new9009090p;

