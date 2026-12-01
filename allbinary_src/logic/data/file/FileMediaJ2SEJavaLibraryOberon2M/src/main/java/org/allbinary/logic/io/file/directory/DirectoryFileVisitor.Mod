(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.directory*)

(*jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter*)
TYPE
  DirectoryFileVisitor* = POINTER TO DirectoryFileVisitorDesc;
  DirectoryFileVisitorDesc* = RECORD (ObjectDesc)
  END;
VAR
  DirectoryFileVisitor9090sinit: BOOLEAN;
PROCEDURE DirectoryFileVisitor9090clinit*();
BEGIN
    IF DirectoryFileVisitor9090sinit THEN RETURN END;
    DirectoryFileVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DirectoryFileVisitor9090clinit;
PROCEDURE DirectoryFileVisitor9090initFields*(this: DirectoryFileVisitor);
BEGIN
END DirectoryFileVisitor9090initFields;
PROCEDURE DirectoryFileVisitor9090init9009090p*(this: DirectoryFileVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DirectoryFileVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DirectoryFileVisitor9090init9009090p;
PROCEDURE DirectoryFileVisitor9090new9009090p*(): Object;
  VAR this: DirectoryFileVisitor;
BEGIN
    DirectoryFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectoryFileVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectoryFileVisitor9090new9009090p;
PROCEDURE (VAR this: DirectoryFileVisitorDesc) m90accept9019090pO90rZ*(l90arg0: Object): BOOLEAN;
BEGIN
        RETURN jm90booleanValue9009090h9090cBoolean((jcast90Boolean(DirectoryFileVisitor9090u90visit9019090hO(this.jself, l90arg0))));
    RETURN FALSE;
END m90accept9019090pO90rZ;
PROCEDURE (VAR this: DirectoryFileVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90file: Object;
    l90index: INTEGER;
    l90aFile: Object;
BEGIN
        l90file := jcast90File(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 1;
        l90aFile := jm90getParentFile9009090h9090cFile(l90file);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE ((jr90setO(l90aFile, jm90getParentFile9009090h9090cFile(l90aFile))) # NIL) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90isDirectory9009090h9090cFile(l90file) & (l90index < 5)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90visit9019090pO90rO;

