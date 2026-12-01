(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.queue*)

(*jclass BasicQueue extends Object*)
TYPE
  BasicQueue* = POINTER TO BasicQueueDesc;
  BasicQueueDesc* = RECORD (ObjectDesc)
    f90queueVector*: Object;
  END;
VAR
  BasicQueue9090sinit: BOOLEAN;
PROCEDURE BasicQueue9090clinit*();
BEGIN
    IF BasicQueue9090sinit THEN RETURN END;
    BasicQueue9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicQueue9090clinit;
PROCEDURE BasicQueue9090initFields*(this: BasicQueue);
BEGIN
    this.f90queueVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicQueue9090initFields;
PROCEDURE BasicQueue9090init9009090p*(this: BasicQueue);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicQueue9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicQueue9090init9009090p;
PROCEDURE BasicQueue9090new9009090p*(): Object;
  VAR this: BasicQueue;
BEGIN
    BasicQueue9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicQueue9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicQueue9090new9009090p;
PROCEDURE (VAR this: BasicQueueDesc) m90offer9019090pO90rZ*(l90anyType: Object): BOOLEAN;
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90queueVector, l90anyType);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90offer9019090pO90rZ;
PROCEDURE (VAR this: BasicQueueDesc) m90remove9019090pO90rV*(l90anyType: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90queueVector, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: BasicQueueDesc) m90removeLast9009090p90rO*(): Object;
  VAR
    l90anyType: Object;
BEGIN
        l90anyType := jm90get9019090hI9090cBasicArrayList(this.f90queueVector, (jm90size9009090h9090cBasicArrayList(this.f90queueVector) - 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90remove9019090hO9090cBasicArrayList(this.f90queueVector, l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90anyType;
    RETURN NIL;
END m90removeLast9009090p90rO;

