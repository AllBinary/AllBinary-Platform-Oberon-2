(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.caption*)

(*jclass CaptionResources extends Object*)
TYPE
  CaptionResources* = POINTER TO CaptionResourcesDesc;
  CaptionResourcesDesc* = RECORD (ObjectDesc)
  END;
VAR
  CaptionResources9090sinit: BOOLEAN;
  CaptionResources9090sv90RESOURCE*: Object;
PROCEDURE CaptionResources9090sget90RESOURCE*(): Object; BEGIN CaptionResources9090clinit(); RETURN CaptionResources9090sv90RESOURCE END CaptionResources9090sget90RESOURCE;
PROCEDURE CaptionResources9090sset90RESOURCE*(v: Object): Object; BEGIN CaptionResources9090clinit(); CaptionResources9090sv90RESOURCE := v; RETURN v END CaptionResources9090sset90RESOURCE;
PROCEDURE CaptionResources9090clinit*();
BEGIN
    IF CaptionResources9090sinit THEN RETURN END;
    CaptionResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CaptionResources9090sv90RESOURCE := jr90str("/character_message_bubbled_box.png");
    IF jr90exc # NIL THEN RETURN END;
END CaptionResources9090clinit;
PROCEDURE CaptionResources9090initFields*(this: CaptionResources);
BEGIN
END CaptionResources9090initFields;
PROCEDURE CaptionResources9090init9009090p*(this: CaptionResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CaptionResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CaptionResources9090init9009090p;
PROCEDURE CaptionResources9090new9009090p*(): Object;
  VAR this: CaptionResources;
BEGIN
    CaptionResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CaptionResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CaptionResources9090new9009090p;

