(* Generated Code Do Not Modify *)
(*jpackage dynamic*)

(*jclass NativeLibraryHelper extends Object*)
TYPE
  NativeLibraryHelper* = POINTER TO NativeLibraryHelperDesc;
  NativeLibraryHelperDesc* = RECORD (ObjectDesc)
    f90library*: Object;
  END;
VAR
  NativeLibraryHelper9090sinit: BOOLEAN;
PROCEDURE NativeLibraryHelper9090clinit*();
BEGIN
    IF NativeLibraryHelper9090sinit THEN RETURN END;
    NativeLibraryHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NativeLibraryHelper9090clinit;
PROCEDURE NativeLibraryHelper9090initFields*(this: NativeLibraryHelper);
BEGIN
END NativeLibraryHelper9090initFields;
PROCEDURE NativeLibraryHelper9090init9019090pT*(this: NativeLibraryHelper; l90library: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NativeLibraryHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90library := l90library;
END NativeLibraryHelper9090init9019090pT;
PROCEDURE NativeLibraryHelper9090new9019090pT*(l90library: Object): Object;
  VAR this: NativeLibraryHelper;
BEGIN
    NativeLibraryHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NativeLibraryHelper9090init9019090pT(this, l90library);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NativeLibraryHelper9090new9019090pT;
PROCEDURE (VAR this: NativeLibraryHelperDesc) m90load9009090p90rV*();
BEGIN
        System9090s90loadLibrary9019090hT(this.f90library);
        IF jr90exc # NIL THEN RETURN END;
END m90load9009090p90rV;

