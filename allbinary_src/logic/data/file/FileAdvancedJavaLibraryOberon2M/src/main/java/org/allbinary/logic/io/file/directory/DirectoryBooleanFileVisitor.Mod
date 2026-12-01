(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.directory*)

(*jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface*)
TYPE
  DirectoryBooleanFileVisitor* = POINTER TO DirectoryBooleanFileVisitorDesc;
  DirectoryBooleanFileVisitorDesc* = RECORD (ObjectDesc)
  END;
VAR
  DirectoryBooleanFileVisitor9090sinit: BOOLEAN;
PROCEDURE DirectoryBooleanFileVisitor9090clinit*();
BEGIN
    IF DirectoryBooleanFileVisitor9090sinit THEN RETURN END;
    DirectoryBooleanFileVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DirectoryBooleanFileVisitor9090clinit;
PROCEDURE DirectoryBooleanFileVisitor9090initFields*(this: DirectoryBooleanFileVisitor);
BEGIN
END DirectoryBooleanFileVisitor9090initFields;
PROCEDURE DirectoryBooleanFileVisitor9090init9009090p*(this: DirectoryBooleanFileVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DirectoryBooleanFileVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DirectoryBooleanFileVisitor9090init9009090p;
PROCEDURE DirectoryBooleanFileVisitor9090new9009090p*(): Object;
  VAR this: DirectoryBooleanFileVisitor;
BEGIN
    DirectoryBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectoryBooleanFileVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectoryBooleanFileVisitor9090new9009090p;
PROCEDURE (VAR this: DirectoryBooleanFileVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        RETURN DirectoryBooleanFileVisitor9090u90visit9019090hO(this.jself, jcast90AbFile(l90anyType));
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: DirectoryBooleanFileVisitorDesc) m90visit9019090pO90rO*(l90file: Object): Object;
BEGIN
        IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90visit9019090pO90rO;

