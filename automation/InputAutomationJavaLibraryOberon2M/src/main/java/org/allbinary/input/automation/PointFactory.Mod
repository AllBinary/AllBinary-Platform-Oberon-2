(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation*)

(*jclass PointFactory extends Object*)
TYPE
  PointFactory* = POINTER TO PointFactoryDesc;
  PointFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PointFactory9090sinit: BOOLEAN;
  PointFactory9090sv90pointArray*: JObjArray;
PROCEDURE PointFactory9090sget90pointArray*(): JObjArray; BEGIN PointFactory9090clinit(); RETURN PointFactory9090sv90pointArray END PointFactory9090sget90pointArray;
PROCEDURE PointFactory9090sset90pointArray*(v: JObjArray): JObjArray; BEGIN PointFactory9090clinit(); PointFactory9090sv90pointArray := v; RETURN v END PointFactory9090sset90pointArray;
PROCEDURE PointFactory9090clinit*();
BEGIN
    IF PointFactory9090sinit THEN RETURN END;
    PointFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PointFactory9090sv90pointArray := jr90newObjArray2(3000, 3000);
    IF jr90exc # NIL THEN RETURN END;
END PointFactory9090clinit;
PROCEDURE PointFactory9090initFields*(this: PointFactory);
BEGIN
END PointFactory9090initFields;
PROCEDURE PointFactory9090init9009090p*(this: PointFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PointFactory9090init9009090p;
PROCEDURE PointFactory9090new9009090p*(): Object;
  VAR this: PointFactory;
BEGIN
    PointFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointFactory9090new9009090p;
PROCEDURE PointFactory9090s90getInstance9029090pII*(l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90point: Object;
BEGIN
    PointFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90point := jr90elemObjArray(jr90toObjArray(jr90elemObjArray(PointFactory9090sget90pointArray(), l90x)), l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90point = NIL) THEN
            jr90asetObjArray(jr90toObjArray(jr90elemObjArray(PointFactory9090sget90pointArray(), l90x)), l90y, Point9090new9029090hII(l90x, l90y));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90point := jr90elemObjArray(jr90toObjArray(jr90elemObjArray(PointFactory9090sget90pointArray(), l90x)), l90y);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90point;
    RETURN NIL;
END PointFactory9090s90getInstance9029090pII;

