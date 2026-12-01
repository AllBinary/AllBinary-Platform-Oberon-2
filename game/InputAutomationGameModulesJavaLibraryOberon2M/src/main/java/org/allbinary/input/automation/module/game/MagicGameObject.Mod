(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.game*)

(*jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface*)
TYPE
  MagicGameObject* = POINTER TO MagicGameObjectDesc;
  MagicGameObjectDesc* = RECORD (MeteredGameObjectDesc)
    f90MP90LABEL*: Object;
  END;
VAR
  MagicGameObject9090sinit: BOOLEAN;
PROCEDURE MagicGameObject9090clinit*();
BEGIN
    IF MagicGameObject9090sinit THEN RETURN END;
    MagicGameObject9090sinit := TRUE;
    MeteredGameObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MagicGameObject9090clinit;
PROCEDURE MagicGameObject9090initFields*(this: MagicGameObject);
BEGIN
    this.f90MP90LABEL := jr90str("MP:");
    IF jr90exc # NIL THEN RETURN END;
END MagicGameObject9090initFields;
PROCEDURE MagicGameObject9090init9049090pAOOOO*(this: MagicGameObject; l90bufferedImage: JObjArray; l90minX: Object; l90maxX: Object; l90y: Object);
BEGIN
        MeteredGameObject9090init9049090hAOOOO(this, l90bufferedImage, l90minX, l90maxX, l90y);
        IF jr90exc # NIL THEN RETURN END;
        MagicGameObject9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MagicGameObject9090init9049090pAOOOO;
PROCEDURE MagicGameObject9090new9049090pAOOOO*(l90bufferedImage: JObjArray; l90minX: Object; l90maxX: Object; l90y: Object): Object;
  VAR this: MagicGameObject;
BEGIN
    MagicGameObject9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MagicGameObject9090init9049090pAOOOO(this, l90bufferedImage, l90minX, l90maxX, l90y);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MagicGameObject9090new9049090pAOOOO;
PROCEDURE (VAR this: MagicGameObjectDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90MP90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, MagicGameObject9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

