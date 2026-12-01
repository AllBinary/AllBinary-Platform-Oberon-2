(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass BaseTouchInput extends Object*)
TYPE
  BaseTouchInput* = POINTER TO BaseTouchInputDesc;
  BaseTouchInputDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90basicArrayListUtil*: Object;
  END;
VAR
  BaseTouchInput9090sinit: BOOLEAN;
PROCEDURE BaseTouchInput9090clinit*();
BEGIN
    IF BaseTouchInput9090sinit THEN RETURN END;
    BaseTouchInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseTouchInput9090clinit;
PROCEDURE BaseTouchInput9090initFields*(this: BaseTouchInput);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseTouchInput9090initFields;
PROCEDURE BaseTouchInput9090init9009090p*(this: BaseTouchInput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseTouchInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseTouchInput9090init9009090p;
PROCEDURE BaseTouchInput9090new9009090p*(): Object;
  VAR this: BaseTouchInput;
BEGIN
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseTouchInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseTouchInput9090new9009090p;
PROCEDURE (VAR this: BaseTouchInputDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
    RETURN NIL;
END m90getList9009090p90rO;
PROCEDURE (VAR this: BaseTouchInputDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h(jr90classOf(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;

