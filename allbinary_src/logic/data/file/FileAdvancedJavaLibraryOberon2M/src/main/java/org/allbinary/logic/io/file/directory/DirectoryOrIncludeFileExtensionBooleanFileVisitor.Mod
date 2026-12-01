(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.directory*)

(*jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor*)
TYPE
  DirectoryOrIncludeFileExtensionBooleanFileVisitor* = POINTER TO DirectoryOrIncludeFileExtensionBooleanFileVisitorDesc;
  DirectoryOrIncludeFileExtensionBooleanFileVisitorDesc* = RECORD (IncludeFileExtensionsBooleanFileVisitorDesc)
    f90includesString*: Object;
  END;
VAR
  DirectoryOrIncludeFileExtensionBooleanFileVisitor9090sinit: BOOLEAN;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor9090clinit*();
BEGIN
    IF DirectoryOrIncludeFileExtensionBooleanFileVisitor9090sinit THEN RETURN END;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor9090sinit := TRUE;
    IncludeFileExtensionsBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor9090clinit;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor9090initFields*(this: DirectoryOrIncludeFileExtensionBooleanFileVisitor);
BEGIN
END DirectoryOrIncludeFileExtensionBooleanFileVisitor9090initFields;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor9090init9019090pO*(this: DirectoryOrIncludeFileExtensionBooleanFileVisitor; l90filterStringBasicArrayList: Object);
BEGIN
        IncludeFileExtensionsBooleanFileVisitor9090init9019090hO(this, l90filterStringBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        DirectoryOrIncludeFileExtensionBooleanFileVisitor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90includesString := NIL;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor9090init9019090pO;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor9090new9019090pO*(l90filterStringBasicArrayList: Object): Object;
  VAR this: DirectoryOrIncludeFileExtensionBooleanFileVisitor;
BEGIN
    DirectoryOrIncludeFileExtensionBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor9090init9019090pO(this, l90filterStringBasicArrayList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor9090new9019090pO;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor9090init9029090pOT*(this: DirectoryOrIncludeFileExtensionBooleanFileVisitor; l90filterStringBasicArrayList: Object; l90includesString: Object);
BEGIN
        IncludeFileExtensionsBooleanFileVisitor9090init9019090hO(this, l90filterStringBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        DirectoryOrIncludeFileExtensionBooleanFileVisitor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90includesString := l90includesString;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor9090init9029090pOT;
PROCEDURE DirectoryOrIncludeFileExtensionBooleanFileVisitor9090new9029090pOT*(l90filterStringBasicArrayList: Object; l90includesString: Object): Object;
  VAR this: DirectoryOrIncludeFileExtensionBooleanFileVisitor;
BEGIN
    DirectoryOrIncludeFileExtensionBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectoryOrIncludeFileExtensionBooleanFileVisitor9090init9029090pOT(this, l90filterStringBasicArrayList, l90includesString);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectoryOrIncludeFileExtensionBooleanFileVisitor9090new9029090pOT;
PROCEDURE (VAR this: DirectoryOrIncludeFileExtensionBooleanFileVisitorDesc) m90visit9019090pO90rO*(l90file: Object): Object;
BEGIN
        IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((this.f90includesString = NIL) OR (jm90indexOf9019090hT9090cString(jm90getAbsolutePath9009090h9090cAbFile(l90file), this.f90includesString) >= 0)) THEN
            RETURN DirectoryOrIncludeFileExtensionBooleanFileVisitor9090super90visit9019090hO(this.jself, l90file);
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90visit9019090pO90rO;

