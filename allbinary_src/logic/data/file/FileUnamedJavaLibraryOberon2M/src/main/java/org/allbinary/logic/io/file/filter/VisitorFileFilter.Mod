(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.filter*)

(*jclass VisitorFileFilter extends Object implements FileFilter*)
TYPE
  VisitorFileFilter* = POINTER TO VisitorFileFilterDesc;
  VisitorFileFilterDesc* = RECORD (ObjectDesc)
    f90booleanVisitorInterface*: Object;
  END;
VAR
  VisitorFileFilter9090sinit: BOOLEAN;
PROCEDURE VisitorFileFilter9090clinit*();
BEGIN
    IF VisitorFileFilter9090sinit THEN RETURN END;
    VisitorFileFilter9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VisitorFileFilter9090clinit;
PROCEDURE VisitorFileFilter9090initFields*(this: VisitorFileFilter);
BEGIN
END VisitorFileFilter9090initFields;
PROCEDURE VisitorFileFilter9090init9019090pO*(this: VisitorFileFilter; l90booleanVisitorInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VisitorFileFilter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90booleanVisitorInterface := l90booleanVisitorInterface;
END VisitorFileFilter9090init9019090pO;
PROCEDURE VisitorFileFilter9090new9019090pO*(l90booleanVisitorInterface: Object): Object;
  VAR this: VisitorFileFilter;
BEGIN
    VisitorFileFilter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VisitorFileFilter9090init9019090pO(this, l90booleanVisitorInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VisitorFileFilter9090new9019090pO;
PROCEDURE (VAR this: VisitorFileFilterDesc) m90accept9019090pO90rZ*(l90file: Object): BOOLEAN;
  VAR
    l90abFile: Object;
    l90isFileAcceptable: BOOLEAN;
BEGIN
        l90abFile := FileWrapperUtil9090s90wrapFile9019090hO(l90file);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90isFileAcceptable := jm90booleanValue9009090h9090cBoolean((jcast90Boolean(jm90visit9019090hO9090cVisitorInterface(this.f90booleanVisitorInterface, l90abFile))));
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN (l90isFileAcceptable OR jm90isDirectory9009090h9090cFile(l90file));
    RETURN FALSE;
END m90accept9019090pO90rZ;
PROCEDURE (VAR this: VisitorFileFilterDesc) m90accept9019090pO90rZ*(l90file: Object): BOOLEAN;
  VAR
    l90isFileAcceptable: BOOLEAN;
BEGIN
        l90isFileAcceptable := jm90booleanValue9009090h9090cBoolean((jcast90Boolean(jm90visit9019090hO9090cVisitorInterface(this.f90booleanVisitorInterface, l90file))));
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN (l90isFileAcceptable OR jm90isDirectory9009090h9090cAbFile(l90file));
    RETURN FALSE;
END m90accept9019090pO90rZ;

