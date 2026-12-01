(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.visitor*)

(*jclass BooleanFileVisitor extends Object implements VisitorInterface*)
TYPE
  BooleanFileVisitor* = POINTER TO BooleanFileVisitorDesc;
  BooleanFileVisitorDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90filterStringBasicArrayList*: Object;
  END;
VAR
  BooleanFileVisitor9090sinit: BOOLEAN;
PROCEDURE BooleanFileVisitor9090clinit*();
BEGIN
    IF BooleanFileVisitor9090sinit THEN RETURN END;
    BooleanFileVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BooleanFileVisitor9090clinit;
PROCEDURE BooleanFileVisitor9090initFields*(this: BooleanFileVisitor);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BooleanFileVisitor9090initFields;
PROCEDURE BooleanFileVisitor9090init9019090pO*(this: BooleanFileVisitor; l90filterStringBasicArrayList: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BooleanFileVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BooleanFileVisitor9090u90setFilterStringBasicArrayList9019090hO(this, l90filterStringBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Filter BasicArrayList: "), jm90toString9009090h9090cBasicArrayList(BooleanFileVisitor9090u90getFilterStringBasicArrayList9009090h(this))), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END BooleanFileVisitor9090init9019090pO;
PROCEDURE BooleanFileVisitor9090new9019090pO*(l90filterStringBasicArrayList: Object): Object;
  VAR this: BooleanFileVisitor;
BEGIN
    BooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BooleanFileVisitor9090init9019090pO(this, l90filterStringBasicArrayList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BooleanFileVisitor9090new9019090pO;
PROCEDURE (VAR this: BooleanFileVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        RETURN BooleanFileVisitor9090u90visit9019090hO(this.jself, jcast90AbFile(l90anyType));
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: BooleanFileVisitorDesc) m90visit9019090pO90rO*(l90file: Object): Object;
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90nextFileFilterString: Object;
    l90index: INTEGER;
BEGIN
        l90list := BooleanFileVisitor9090u90getFilterStringBasicArrayList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextFileFilterString := jcast90String(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90booleanValue9009090h9090cObject(BooleanFileVisitor9090u90visit9029090hOT(this.jself, l90file, l90nextFileFilterString)) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: BooleanFileVisitorDesc) m90getFilterStringBasicArrayList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90filterStringBasicArrayList;
    RETURN NIL;
END m90getFilterStringBasicArrayList9009090p90rO;
PROCEDURE (VAR this: BooleanFileVisitorDesc) m90setFilterStringBasicArrayList9019090pO90rV*(l90filterStringBasicArrayList: Object);
BEGIN
        this.f90filterStringBasicArrayList := l90filterStringBasicArrayList;
END m90setFilterStringBasicArrayList9019090pO90rV;
PROCEDURE (VAR this: BooleanFileVisitorDesc) m90visit9029090pOT90rO*(l90file: Object; l90fileNameString: Object): Object;
BEGIN
        RETURN FALSE;
    RETURN NIL;
END m90visit9029090pOT90rO;

