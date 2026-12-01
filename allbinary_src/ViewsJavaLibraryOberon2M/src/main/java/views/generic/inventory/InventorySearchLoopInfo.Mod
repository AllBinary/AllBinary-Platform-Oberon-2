(* Generated Code Do Not Modify *)
(*jpackage views.generic.inventory*)

(*jclass InventorySearchLoopInfo extends Object*)
TYPE
  InventorySearchLoopInfo* = POINTER TO InventorySearchLoopInfoDesc;
  InventorySearchLoopInfoDesc* = RECORD (ObjectDesc)
    f90lastPage*: INTEGER;
    f90currentPage*: INTEGER;
    f90numberOfResultsOnCurrentPage*: INTEGER;
    f90numberOfResults*: INTEGER;
    f90CURRENT*: Object;
    f90NUM*: Object;
    f90LAST*: Object;
  END;
VAR
  InventorySearchLoopInfo9090sinit: BOOLEAN;
PROCEDURE InventorySearchLoopInfo9090clinit*();
BEGIN
    IF InventorySearchLoopInfo9090sinit THEN RETURN END;
    InventorySearchLoopInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchLoopInfo9090clinit;
PROCEDURE InventorySearchLoopInfo9090initFields*(this: InventorySearchLoopInfo);
BEGIN
    this.f90lastPage := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentPage := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90numberOfResultsOnCurrentPage := 0;
    this.f90numberOfResults := 0;
    this.f90CURRENT := jr90str("current: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUM := jr90str(" num: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LAST := jr90str(" last: ");
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchLoopInfo9090initFields;
PROCEDURE InventorySearchLoopInfo9090init9009090p*(this: InventorySearchLoopInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventorySearchLoopInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventorySearchLoopInfo9090init9009090p;
PROCEDURE InventorySearchLoopInfo9090new9009090p*(): Object;
  VAR this: InventorySearchLoopInfo;
BEGIN
    InventorySearchLoopInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventorySearchLoopInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventorySearchLoopInfo9090new9009090p;
PROCEDURE (VAR this: InventorySearchLoopInfoDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CURRENT);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90currentPage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NUM);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90numberOfResults);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LAST);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90lastPage);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

