(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.filter*)

(*jclass ImageFileFilter extends FileFilter*)
TYPE
  ImageFileFilter* = POINTER TO ImageFileFilterDesc;
  ImageFileFilterDesc* = RECORD (FileFilterDesc)
  END;
VAR
  ImageFileFilter9090sinit: BOOLEAN;
PROCEDURE ImageFileFilter9090clinit*();
BEGIN
    IF ImageFileFilter9090sinit THEN RETURN END;
    ImageFileFilter9090sinit := TRUE;
    FileFilter9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageFileFilter9090clinit;
PROCEDURE ImageFileFilter9090initFields*(this: ImageFileFilter);
BEGIN
END ImageFileFilter9090initFields;
PROCEDURE ImageFileFilter9090init9009090p*(this: ImageFileFilter);
BEGIN
    FileFilter9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageFileFilter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageFileFilter9090init9009090p;
PROCEDURE ImageFileFilter9090new9009090p*(): Object;
  VAR this: ImageFileFilter;
BEGIN
    ImageFileFilter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageFileFilter9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageFileFilter9090new9009090p;
PROCEDURE (VAR this: ImageFileFilterDesc) m90accept9019090pO90rZ*(l90f: Object): BOOLEAN;
  VAR
    l90s: Object;
    l90i: INTEGER;
    l90ext: Object;
BEGIN
        IF jm90isDirectory9009090h9090cFile(l90f) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90s := jm90getName9009090h9090cFile(l90f);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90i := jm90lastIndexOf9019090hC9090cString(l90s, 46);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90i > 0) & (l90i < (jm90length9009090h9090cString(l90s) - 1))) THEN
            l90ext := jm90toLowerCase9009090h9090cString(jm90substring9019090hI9090cString(l90s, (l90i + 1)));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90equals9019090hT9090cString(l90ext, jr90str("jpg")) OR jm90equals9019090hT9090cString(l90ext, jr90str("jpeg"))) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90accept9019090pO90rZ;
PROCEDURE (VAR this: ImageFileFilterDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Accepts .jpg and .jpeg files");
    RETURN NIL;
END m90getDescription9009090p90rT;

