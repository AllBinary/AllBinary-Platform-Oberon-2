(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass BasicColorArrayIndexer extends Object*)
TYPE
  BasicColorArrayIndexer* = POINTER TO BasicColorArrayIndexerDesc;
  BasicColorArrayIndexerDesc* = RECORD (ObjectDesc)
    f90basicColorArray*: JObjArray;
    f90circularIndexUtil*: Object;
  END;
VAR
  BasicColorArrayIndexer9090sinit: BOOLEAN;
PROCEDURE BasicColorArrayIndexer9090clinit*();
BEGIN
    IF BasicColorArrayIndexer9090sinit THEN RETURN END;
    BasicColorArrayIndexer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicColorArrayIndexer9090clinit;
PROCEDURE BasicColorArrayIndexer9090initFields*(this: BasicColorArrayIndexer);
BEGIN
END BasicColorArrayIndexer9090initFields;
PROCEDURE BasicColorArrayIndexer9090init9019090pAO*(this: BasicColorArrayIndexer; l90basicColorArray: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicColorArrayIndexer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicColorArray := l90basicColorArray;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(jr90alen(this.f90basicColorArray));
        IF jr90exc # NIL THEN RETURN END;
END BasicColorArrayIndexer9090init9019090pAO;
PROCEDURE BasicColorArrayIndexer9090new9019090pAO*(l90basicColorArray: JObjArray): Object;
  VAR this: BasicColorArrayIndexer;
BEGIN
    BasicColorArrayIndexer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicColorArrayIndexer9090init9019090pAO(this, l90basicColorArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicColorArrayIndexer9090new9019090pAO;
PROCEDURE (VAR this: BasicColorArrayIndexerDesc) m90next9009090p90rV*();
BEGIN
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90next9009090p90rV;
PROCEDURE (VAR this: BasicColorArrayIndexerDesc) m90get9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColorArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)];
    RETURN NIL;
END m90get9009090p90rO;
PROCEDURE (VAR this: BasicColorArrayIndexerDesc) m90getBasicColorArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90basicColorArray;
    RETURN NIL;
END m90getBasicColorArray9009090p90rAO;

