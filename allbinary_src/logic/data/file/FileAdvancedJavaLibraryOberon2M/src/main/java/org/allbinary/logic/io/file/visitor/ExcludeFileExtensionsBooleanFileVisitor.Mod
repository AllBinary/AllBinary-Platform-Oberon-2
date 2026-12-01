(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.visitor*)

(*jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor*)
TYPE
  ExcludeFileExtensionsBooleanFileVisitor* = POINTER TO ExcludeFileExtensionsBooleanFileVisitorDesc;
  ExcludeFileExtensionsBooleanFileVisitorDesc* = RECORD (BooleanFileVisitorDesc)
  END;
VAR
  ExcludeFileExtensionsBooleanFileVisitor9090sinit: BOOLEAN;
PROCEDURE ExcludeFileExtensionsBooleanFileVisitor9090clinit*();
BEGIN
    IF ExcludeFileExtensionsBooleanFileVisitor9090sinit THEN RETURN END;
    ExcludeFileExtensionsBooleanFileVisitor9090sinit := TRUE;
    BooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ExcludeFileExtensionsBooleanFileVisitor9090clinit;
PROCEDURE ExcludeFileExtensionsBooleanFileVisitor9090initFields*(this: ExcludeFileExtensionsBooleanFileVisitor);
BEGIN
END ExcludeFileExtensionsBooleanFileVisitor9090initFields;
PROCEDURE ExcludeFileExtensionsBooleanFileVisitor9090init9019090pO*(this: ExcludeFileExtensionsBooleanFileVisitor; l90filterStringBasicArrayList: Object);
BEGIN
        BooleanFileVisitor9090init9019090hO(this, l90filterStringBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        ExcludeFileExtensionsBooleanFileVisitor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ExcludeFileExtensionsBooleanFileVisitor9090init9019090pO;
PROCEDURE ExcludeFileExtensionsBooleanFileVisitor9090new9019090pO*(l90filterStringBasicArrayList: Object): Object;
  VAR this: ExcludeFileExtensionsBooleanFileVisitor;
BEGIN
    ExcludeFileExtensionsBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ExcludeFileExtensionsBooleanFileVisitor9090init9019090pO(this, l90filterStringBasicArrayList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ExcludeFileExtensionsBooleanFileVisitor9090new9019090pO;
PROCEDURE (VAR this: ExcludeFileExtensionsBooleanFileVisitorDesc) m90visit9019090pO90rO*(l90file: Object): Object;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(ExcludeFileExtensionsBooleanFileVisitor9090u90getFilterStringBasicArrayList9009090h(this.jself)) = 0) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ExcludeFileExtensionsBooleanFileVisitor9090super90visit9019090hO(this.jself, l90file);
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: ExcludeFileExtensionsBooleanFileVisitorDesc) m90visit9029090pOT90rO*(l90file: Object; l90fileNameString: Object): Object;
  VAR
    l90fileNameAndExtension: Object;
    l90startIndex: INTEGER;
    l90fileName: Object;
BEGIN
        l90fileNameAndExtension := jm90getPath9009090h9090cAbFile(l90file);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90fileNameAndExtension) > jm90length9009090h9090cString(l90fileNameString)) THEN
            l90startIndex := (jm90length9009090h9090cString(l90fileNameAndExtension) - jm90length9009090h9090cString(l90fileNameString));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90fileName := jm90substring9019090hI9090cString(l90fileNameAndExtension, l90startIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(l90fileName, l90fileNameString) = 0) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90visit9029090pOT90rO;

