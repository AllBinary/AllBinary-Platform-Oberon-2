(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.loader*)

(*jclass NativeLibraryClassLoader extends ClassLoader*)
TYPE
  NativeLibraryClassLoader* = POINTER TO NativeLibraryClassLoaderDesc;
  NativeLibraryClassLoaderDesc* = RECORD (ClassLoaderDesc)
    f90message*: Object;
  END;
VAR
  NativeLibraryClassLoader9090sinit: BOOLEAN;
PROCEDURE NativeLibraryClassLoader9090clinit*();
BEGIN
    IF NativeLibraryClassLoader9090sinit THEN RETURN END;
    NativeLibraryClassLoader9090sinit := TRUE;
    ClassLoader9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NativeLibraryClassLoader9090clinit;
PROCEDURE NativeLibraryClassLoader9090initFields*(this: NativeLibraryClassLoader);
BEGIN
    this.f90message := jr90str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries");
    IF jr90exc # NIL THEN RETURN END;
END NativeLibraryClassLoader9090initFields;
PROCEDURE NativeLibraryClassLoader9090init9019090pO*(this: NativeLibraryClassLoader; l90parent: Object);
BEGIN
        ClassLoader9090init9019090hO(this, l90parent);
        IF jr90exc # NIL THEN RETURN END;
        NativeLibraryClassLoader9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NativeLibraryClassLoader9090init9019090pO;
PROCEDURE NativeLibraryClassLoader9090new9019090pO*(l90parent: Object): Object;
  VAR this: NativeLibraryClassLoader;
BEGIN
    NativeLibraryClassLoader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NativeLibraryClassLoader9090init9019090pO(this, l90parent);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NativeLibraryClassLoader9090new9019090pO;

