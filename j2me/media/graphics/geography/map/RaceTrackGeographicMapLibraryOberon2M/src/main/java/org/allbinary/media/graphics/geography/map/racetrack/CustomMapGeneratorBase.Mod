(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass CustomMapGeneratorBase extends Object*)
TYPE
  CustomMapGeneratorBase* = POINTER TO CustomMapGeneratorBaseDesc;
  CustomMapGeneratorBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomMapGeneratorBase9090sinit: BOOLEAN;
PROCEDURE CustomMapGeneratorBase9090clinit*();
BEGIN
    IF CustomMapGeneratorBase9090sinit THEN RETURN END;
    CustomMapGeneratorBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomMapGeneratorBase9090clinit;
PROCEDURE CustomMapGeneratorBase9090initFields*(this: CustomMapGeneratorBase);
BEGIN
END CustomMapGeneratorBase9090initFields;
PROCEDURE CustomMapGeneratorBase9090init9009090p*(this: CustomMapGeneratorBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomMapGeneratorBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomMapGeneratorBase9090init9009090p;
PROCEDURE CustomMapGeneratorBase9090new9009090p*(): Object;
  VAR this: CustomMapGeneratorBase;
BEGIN
    CustomMapGeneratorBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomMapGeneratorBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomMapGeneratorBase9090new9009090p;
PROCEDURE (VAR this: CustomMapGeneratorBaseDesc) m90copyMapIntoCustomMap9009090p90rV*();
BEGIN
END m90copyMapIntoCustomMap9009090p90rV;
PROCEDURE (VAR this: CustomMapGeneratorBaseDesc) m90getCustomMapArray9009090p90rAI2*(): JObjArray;
BEGIN
        RETURN jgetf90NULL90INT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getCustomMapArray9009090p90rAI2;
PROCEDURE (VAR this: CustomMapGeneratorBaseDesc) m90getCustomType9039090pIII90rI*(l90column: INTEGER; l90row: INTEGER; l90currentType: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getCustomType9039090pIII90rI;

