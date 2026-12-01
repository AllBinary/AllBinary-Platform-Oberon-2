(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ag.game.vector*)

(*jclass HealthVectorData extends Object*)
TYPE
  HealthVectorData* = POINTER TO HealthVectorDataDesc;
  HealthVectorDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  HealthVectorData9090sinit: BOOLEAN;
  HealthVectorData9090sv90points*: JObjArray;
PROCEDURE HealthVectorData9090sget90points*(): JObjArray; BEGIN HealthVectorData9090clinit(); RETURN HealthVectorData9090sv90points END HealthVectorData9090sget90points;
PROCEDURE HealthVectorData9090sset90points*(v: JObjArray): JObjArray; BEGIN HealthVectorData9090clinit(); HealthVectorData9090sv90points := v; RETURN v END HealthVectorData9090sset90points;
PROCEDURE HealthVectorData9090clinit*();
BEGIN
    IF HealthVectorData9090sinit THEN RETURN END;
    HealthVectorData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HealthVectorData9090sv90points := jr90putObj(jr90newObjArray(1), 0, jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(21), 0, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 2), 1, 1)), 1, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 3), 1, 2)), 2, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 3), 1, 2)), 3, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 4), 1, 1)), 4, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 4), 1, 1)), 5, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 5), 1, 1)), 6, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 5), 1, 1)), 7, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 6), 1, 2)), 8, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 6), 1, 2)), 9, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 6), 1, 3)), 10, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 6), 1, 3)), 11, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 3), 1, 6)), 12, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 3), 1, 6)), 13, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 0), 1, 3)), 14, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 0), 1, 3)), 15, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 0), 1, 2)), 16, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 0), 1, 2)), 17, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1), 1, 1)), 18, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1), 1, 1)), 19, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 2), 1, 1)), 20, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1000), 1, 1000)));
    IF jr90exc # NIL THEN RETURN END;
END HealthVectorData9090clinit;
PROCEDURE HealthVectorData9090initFields*(this: HealthVectorData);
BEGIN
END HealthVectorData9090initFields;
PROCEDURE HealthVectorData9090init9009090p*(this: HealthVectorData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealthVectorData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HealthVectorData9090init9009090p;
PROCEDURE HealthVectorData9090new9009090p*(): Object;
  VAR this: HealthVectorData;
BEGIN
    HealthVectorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthVectorData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthVectorData9090new9009090p;

