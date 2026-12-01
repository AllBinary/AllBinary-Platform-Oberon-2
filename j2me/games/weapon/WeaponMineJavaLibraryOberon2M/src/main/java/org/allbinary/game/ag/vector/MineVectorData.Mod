(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.vector*)

(*jclass MineVectorData extends Object*)
TYPE
  MineVectorData* = POINTER TO MineVectorDataDesc;
  MineVectorDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  MineVectorData9090sinit: BOOLEAN;
  MineVectorData9090sv90points*: JObjArray;
PROCEDURE MineVectorData9090sget90points*(): JObjArray; BEGIN MineVectorData9090clinit(); RETURN MineVectorData9090sv90points END MineVectorData9090sget90points;
PROCEDURE MineVectorData9090sset90points*(v: JObjArray): JObjArray; BEGIN MineVectorData9090clinit(); MineVectorData9090sv90points := v; RETURN v END MineVectorData9090sset90points;
PROCEDURE MineVectorData9090clinit*();
BEGIN
    IF MineVectorData9090sinit THEN RETURN END;
    MineVectorData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MineVectorData9090sv90points := jr90putObj(jr90newObjArray(1), 0, jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(18), 0, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 10), 1, 5)), 1, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 2), 1, 6)), 2, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1000), 1, 1000)), 3, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 2), 1, 2)), 4, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 10), 1, 9)), 5, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1000), 1, 1000)), 6, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 10), 1, 2)), 7, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 2), 1, 9)), 8, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1000), 1, 1000)), 9, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 2), 1, 5)), 10, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 10), 1, 6)), 11, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1000), 1, 1000)), 12, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 7), 1, 9)), 13, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 5), 1, 2)), 14, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1000), 1, 1000)), 15, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 7), 1, 2)), 16, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 5), 1, 9)), 17, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 1000), 1, 1000)));
    IF jr90exc # NIL THEN RETURN END;
END MineVectorData9090clinit;
PROCEDURE MineVectorData9090initFields*(this: MineVectorData);
BEGIN
END MineVectorData9090initFields;
PROCEDURE MineVectorData9090init9009090p*(this: MineVectorData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MineVectorData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MineVectorData9090init9009090p;
PROCEDURE MineVectorData9090new9009090p*(): Object;
  VAR this: MineVectorData;
BEGIN
    MineVectorData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MineVectorData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MineVectorData9090new9009090p;

