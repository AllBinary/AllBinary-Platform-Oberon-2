(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ImmutableBasicArrayList extends BasicArrayListS*)
TYPE
  ImmutableBasicArrayList* = POINTER TO ImmutableBasicArrayListDesc;
  ImmutableBasicArrayListDesc* = RECORD (BasicArrayListSDesc)
    f90name*: Object;
  END;
VAR
  ImmutableBasicArrayList9090sinit: BOOLEAN;
PROCEDURE ImmutableBasicArrayList9090clinit*();
BEGIN
    IF ImmutableBasicArrayList9090sinit THEN RETURN END;
    ImmutableBasicArrayList9090sinit := TRUE;
    BasicArrayListS9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImmutableBasicArrayList9090clinit;
PROCEDURE ImmutableBasicArrayList9090initFields*(this: ImmutableBasicArrayList);
BEGIN
END ImmutableBasicArrayList9090initFields;
PROCEDURE ImmutableBasicArrayList9090init9029090pTI*(this: ImmutableBasicArrayList; l90name: Object; l90size: INTEGER);
BEGIN
        BasicArrayListS9090init9019090hI(this, l90size);
        IF jr90exc # NIL THEN RETURN END;
        ImmutableBasicArrayList9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END ImmutableBasicArrayList9090init9029090pTI;
PROCEDURE ImmutableBasicArrayList9090new9029090pTI*(l90name: Object; l90size: INTEGER): Object;
  VAR this: ImmutableBasicArrayList;
BEGIN
    ImmutableBasicArrayList9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImmutableBasicArrayList9090init9029090pTI(this, l90name, l90size);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImmutableBasicArrayList9090new9029090pTI;
(*jparams ImmutableBasicArrayList__m_add_1__pO_rZ Object*)
PROCEDURE (VAR this: ImmutableBasicArrayListDesc) m90add9019090pO90rZ*(l90e: Object): BOOLEAN;
BEGIN
        ForcedLogUtil9090s90log9029090hTO(this.f90name, this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90add9019090pO90rZ;
(*jparams ImmutableBasicArrayList__m_addAt_2__pIO_rV _,Object*)
PROCEDURE (VAR this: ImmutableBasicArrayListDesc) m90addAt9029090pIO90rV*(l90index: INTEGER; l90element: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(this.f90name, this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90addAt9029090pIO90rV;
PROCEDURE (VAR this: ImmutableBasicArrayListDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;

