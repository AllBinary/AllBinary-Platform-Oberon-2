(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.loader*)

(*jclass NativeLibraryHelperWrapper extends Object*)
TYPE
  NativeLibraryHelperWrapper* = POINTER TO NativeLibraryHelperWrapperDesc;
  NativeLibraryHelperWrapperDesc* = RECORD (ObjectDesc)
    f90libraryName*: Object;
    f90loader*: Object;
    f90anyType*: Object;
  END;
VAR
  NativeLibraryHelperWrapper9090sinit: BOOLEAN;
PROCEDURE NativeLibraryHelperWrapper9090clinit*();
BEGIN
    IF NativeLibraryHelperWrapper9090sinit THEN RETURN END;
    NativeLibraryHelperWrapper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NativeLibraryHelperWrapper9090clinit;
PROCEDURE NativeLibraryHelperWrapper9090initFields*(this: NativeLibraryHelperWrapper);
BEGIN
END NativeLibraryHelperWrapper9090initFields;
PROCEDURE NativeLibraryHelperWrapper9090init9019090pT*(this: NativeLibraryHelperWrapper; l90libraryName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NativeLibraryHelperWrapper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        NativeLibraryHelperWrapper9090u90setLibraryName9019090hT(this, l90libraryName);
        IF jr90exc # NIL THEN RETURN END;
END NativeLibraryHelperWrapper9090init9019090pT;
PROCEDURE NativeLibraryHelperWrapper9090new9019090pT*(l90libraryName: Object): Object;
  VAR this: NativeLibraryHelperWrapper;
BEGIN
    NativeLibraryHelperWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NativeLibraryHelperWrapper9090init9019090pT(this, l90libraryName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NativeLibraryHelperWrapper9090new9019090pT;
PROCEDURE (VAR this: NativeLibraryHelperWrapperDesc) m90load9009090p90rV*();
  VAR
    l90params: JObjArray;
    l90classes: JObjArray;
    l90myClass: Object;
    l90constructor: Object;
    l90commonStrings: Object;
    l90method: Object;
BEGIN
        l90params := jr90newObjArray(1);
        IF jr90exc # NIL THEN RETURN END;
        l90params.a[0] := NativeLibraryHelperWrapper9090u90getLibraryName9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90classes := jr90newObjArray(1);
        IF jr90exc # NIL THEN RETURN END;
        l90classes.a[0] := jr90classOf(NativeLibraryHelperWrapper9090u90getLibraryName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90loader := NativeLibraryClassLoader9090new9019090hU(jm90getClassLoader9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90myClass := jm90loadClass9019090hT9090cClassLoader(this.f90loader, jr90str("dynamic.NativeLibraryHelper"));
        IF jr90exc # NIL THEN RETURN END;
        l90constructor := jm90getConstructor9019090hAO9090cClass(l90myClass, l90classes);
        IF jr90exc # NIL THEN RETURN END;
        this.f90anyType := jm90newInstance9019090hAO9090cConstructor(l90constructor, l90params);
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(this.f90anyType), jgetf90LOAD9090cCommonStrings(l90commonStrings), NIL);
        IF jr90exc # NIL THEN RETURN END;
        jm90invoke9029090hON9090cMethod(l90method, this.f90anyType, NIL);
        IF jr90exc # NIL THEN RETURN END;
END m90load9009090p90rV;
PROCEDURE (VAR this: NativeLibraryHelperWrapperDesc) m90unload9009090p90rV*();
BEGIN
        this.f90anyType := NIL;
        this.f90loader := NIL;
        System9090s90gc9009090h();
        IF jr90exc # NIL THEN RETURN END;
        System9090s90gc9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90unload9009090p90rV;
PROCEDURE (VAR this: NativeLibraryHelperWrapperDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90str("Library: "), jr90strO(NativeLibraryHelperWrapper9090u90getLibraryName9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: NativeLibraryHelperWrapperDesc) m90getLibraryName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90libraryName;
    RETURN NIL;
END m90getLibraryName9009090p90rT;
PROCEDURE (VAR this: NativeLibraryHelperWrapperDesc) m90setLibraryName9019090pT90rV*(l90libraryName: Object);
BEGIN
        this.f90libraryName := l90libraryName;
END m90setLibraryName9019090pT90rV;

