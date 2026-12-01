(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.visitor*)

(*jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor*)
TYPE
  IncludeFileExtensionsBooleanFileVisitor* = POINTER TO IncludeFileExtensionsBooleanFileVisitorDesc;
  IncludeFileExtensionsBooleanFileVisitorDesc* = RECORD (BooleanFileVisitorDesc)
  END;
VAR
  IncludeFileExtensionsBooleanFileVisitor9090sinit: BOOLEAN;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor9090clinit*();
BEGIN
    IF IncludeFileExtensionsBooleanFileVisitor9090sinit THEN RETURN END;
    IncludeFileExtensionsBooleanFileVisitor9090sinit := TRUE;
    BooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IncludeFileExtensionsBooleanFileVisitor9090clinit;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor9090initFields*(this: IncludeFileExtensionsBooleanFileVisitor);
BEGIN
END IncludeFileExtensionsBooleanFileVisitor9090initFields;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor9090init9019090pO*(this: IncludeFileExtensionsBooleanFileVisitor; l90filterStringBasicArrayList: Object);
BEGIN
        BooleanFileVisitor9090init9019090hO(this, l90filterStringBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        IncludeFileExtensionsBooleanFileVisitor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END IncludeFileExtensionsBooleanFileVisitor9090init9019090pO;
PROCEDURE IncludeFileExtensionsBooleanFileVisitor9090new9019090pO*(l90filterStringBasicArrayList: Object): Object;
  VAR this: IncludeFileExtensionsBooleanFileVisitor;
BEGIN
    IncludeFileExtensionsBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IncludeFileExtensionsBooleanFileVisitor9090init9019090pO(this, l90filterStringBasicArrayList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IncludeFileExtensionsBooleanFileVisitor9090new9019090pO;
PROCEDURE (VAR this: IncludeFileExtensionsBooleanFileVisitorDesc) m90visit9019090pO90rO*(l90file: Object): Object;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(IncludeFileExtensionsBooleanFileVisitor9090u90getFilterStringBasicArrayList9009090h(this.jself)) = 0) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN IncludeFileExtensionsBooleanFileVisitor9090super90visit9019090hO(this.jself, l90file);
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: IncludeFileExtensionsBooleanFileVisitorDesc) m90visit9029090pOT90rO*(l90file: Object; l90fileNameString: Object): Object;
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
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90visit9029090pOT90rO;

