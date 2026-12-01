(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass ImageActionScriptOutputData extends Object*)
TYPE
  ImageActionScriptOutputData* = POINTER TO ImageActionScriptOutputDataDesc;
  ImageActionScriptOutputDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageActionScriptOutputData9090sinit: BOOLEAN;
  ImageActionScriptOutputData9090sv90NAME*: Object;
  ImageActionScriptOutputData9090sv90SAVE*: Object;
  ImageActionScriptOutputData9090sv90DISPLAY*: Object;
  ImageActionScriptOutputData9090sv90TYPE*: Object;
  ImageActionScriptOutputData9090sv90TYPES*: Object;
PROCEDURE ImageActionScriptOutputData9090sget90NAME*(): Object; BEGIN ImageActionScriptOutputData9090clinit(); RETURN ImageActionScriptOutputData9090sv90NAME END ImageActionScriptOutputData9090sget90NAME;
PROCEDURE ImageActionScriptOutputData9090sset90NAME*(v: Object): Object; BEGIN ImageActionScriptOutputData9090clinit(); ImageActionScriptOutputData9090sv90NAME := v; RETURN v END ImageActionScriptOutputData9090sset90NAME;
PROCEDURE ImageActionScriptOutputData9090sget90SAVE*(): Object; BEGIN ImageActionScriptOutputData9090clinit(); RETURN ImageActionScriptOutputData9090sv90SAVE END ImageActionScriptOutputData9090sget90SAVE;
PROCEDURE ImageActionScriptOutputData9090sset90SAVE*(v: Object): Object; BEGIN ImageActionScriptOutputData9090clinit(); ImageActionScriptOutputData9090sv90SAVE := v; RETURN v END ImageActionScriptOutputData9090sset90SAVE;
PROCEDURE ImageActionScriptOutputData9090sget90DISPLAY*(): Object; BEGIN ImageActionScriptOutputData9090clinit(); RETURN ImageActionScriptOutputData9090sv90DISPLAY END ImageActionScriptOutputData9090sget90DISPLAY;
PROCEDURE ImageActionScriptOutputData9090sset90DISPLAY*(v: Object): Object; BEGIN ImageActionScriptOutputData9090clinit(); ImageActionScriptOutputData9090sv90DISPLAY := v; RETURN v END ImageActionScriptOutputData9090sset90DISPLAY;
PROCEDURE ImageActionScriptOutputData9090sget90TYPE*(): Object; BEGIN ImageActionScriptOutputData9090clinit(); RETURN ImageActionScriptOutputData9090sv90TYPE END ImageActionScriptOutputData9090sget90TYPE;
PROCEDURE ImageActionScriptOutputData9090sset90TYPE*(v: Object): Object; BEGIN ImageActionScriptOutputData9090clinit(); ImageActionScriptOutputData9090sv90TYPE := v; RETURN v END ImageActionScriptOutputData9090sset90TYPE;
PROCEDURE ImageActionScriptOutputData9090sget90TYPES*(): Object; BEGIN ImageActionScriptOutputData9090clinit(); RETURN ImageActionScriptOutputData9090sv90TYPES END ImageActionScriptOutputData9090sget90TYPES;
PROCEDURE ImageActionScriptOutputData9090sset90TYPES*(v: Object): Object; BEGIN ImageActionScriptOutputData9090clinit(); ImageActionScriptOutputData9090sv90TYPES := v; RETURN v END ImageActionScriptOutputData9090sset90TYPES;
PROCEDURE ImageActionScriptOutputData9090clinit*();
BEGIN
    IF ImageActionScriptOutputData9090sinit THEN RETURN END;
    ImageActionScriptOutputData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutputData9090sv90NAME := jr90str("IMAGE_ACTION_OUTPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutputData9090sv90SAVE := jr90str("SAVE_IMAGE_ACTION_OUTPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutputData9090sv90DISPLAY := jr90str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutputData9090sv90TYPE := jr90str("TYPE_IMAGE_ACTION_OUTPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutputData9090sv90TYPES := jr90str("TYPES_IMAGE_ACTION_OUTPUT_NAME");
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputData9090clinit;
PROCEDURE ImageActionScriptOutputData9090initFields*(this: ImageActionScriptOutputData);
BEGIN
END ImageActionScriptOutputData9090initFields;
PROCEDURE ImageActionScriptOutputData9090init9009090p*(this: ImageActionScriptOutputData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutputData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputData9090init9009090p;
PROCEDURE ImageActionScriptOutputData9090new9009090p*(): Object;
  VAR this: ImageActionScriptOutputData;
BEGIN
    ImageActionScriptOutputData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageActionScriptOutputData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutputData9090new9009090p;

