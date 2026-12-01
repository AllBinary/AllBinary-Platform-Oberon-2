(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.directory*)

(*jclass SubDirectory extends Object*)
TYPE
  SubDirectory* = POINTER TO SubDirectoryDesc;
  SubDirectoryDesc* = RECORD (ObjectDesc)
    f90directory*: Object;
  END;
VAR
  SubDirectory9090sinit: BOOLEAN;
  SubDirectory9090sv90instance*: Object;
PROCEDURE SubDirectory9090sget90instance*(): Object; BEGIN SubDirectory9090clinit(); RETURN SubDirectory9090sv90instance END SubDirectory9090sget90instance;
PROCEDURE SubDirectory9090sset90instance*(v: Object): Object; BEGIN SubDirectory9090clinit(); SubDirectory9090sv90instance := v; RETURN v END SubDirectory9090sset90instance;
PROCEDURE SubDirectory9090clinit*();
BEGIN
    IF SubDirectory9090sinit THEN RETURN END;
    SubDirectory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SubDirectory9090sv90instance := SubDirectory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SubDirectory9090clinit;
PROCEDURE SubDirectory9090initFields*(this: SubDirectory);
BEGIN
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SubDirectory9090initFields;
PROCEDURE SubDirectory9090s90getInstance9009090p*(): Object;
BEGIN
    SubDirectory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SubDirectory9090sget90instance();
    RETURN NIL;
END SubDirectory9090s90getInstance9009090p;
PROCEDURE SubDirectory9090init9009090p*(this: SubDirectory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SubDirectory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SubDirectory9090init9009090p;
PROCEDURE SubDirectory9090new9009090p*(): Object;
  VAR this: SubDirectory;
BEGIN
    SubDirectory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SubDirectory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SubDirectory9090new9009090p;
PROCEDURE (VAR this: SubDirectoryDesc) m90search9029090pOO90rO*(l90fileFilter: Object; l90file: Object): Object;
BEGIN
        RETURN jm90search9039090hOOZ9090cDirectory(this.f90directory, l90fileFilter, l90file, TRUE);
    RETURN NIL;
END m90search9029090pOO90rO;
PROCEDURE (VAR this: SubDirectoryDesc) m90search9019090pO90rO*(l90file: Object): Object;
BEGIN
        RETURN jm90search9029090hOZ9090cDirectory(this.f90directory, l90file, TRUE);
    RETURN NIL;
END m90search9019090pO90rO;
PROCEDURE (VAR this: SubDirectoryDesc) m90search9029090pTO90rO*(l90searchValue: Object; l90file: Object): Object;
BEGIN
        RETURN jm90search9039090hTOZ9090cDirectory(this.f90directory, l90searchValue, l90file, TRUE);
    RETURN NIL;
END m90search9029090pTO90rO;
PROCEDURE (VAR this: SubDirectoryDesc) m90search9029090pIO90rO*(l90level: INTEGER; l90file: Object): Object;
BEGIN
        RETURN jm90search9039090hIOZ9090cDirectory(this.f90directory, l90level, l90file, TRUE);
    RETURN NIL;
END m90search9029090pIO90rO;
PROCEDURE SubDirectory9090s90toString9019090pO*(l90files: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90NEW90LINE: Object;
    l90size: INTEGER;
    l90file: Object;
    l90index: INTEGER;
BEGIN
    SubDirectory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90NEW90LINE := jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90files);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90file := jcast90AbFile(jm90get9019090hI9090cBasicArrayList(l90files, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90file));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90NEW90LINE);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END SubDirectory9090s90toString9019090pO;

