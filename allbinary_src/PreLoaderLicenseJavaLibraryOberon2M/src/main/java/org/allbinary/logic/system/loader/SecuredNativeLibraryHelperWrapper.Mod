(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.loader*)

(*jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper*)
TYPE
  SecuredNativeLibraryHelperWrapper* = POINTER TO SecuredNativeLibraryHelperWrapperDesc;
  SecuredNativeLibraryHelperWrapperDesc* = RECORD (NativeLibraryHelperWrapperDesc)
    f90securedNativeLibraryInterface*: Object;
  END;
VAR
  SecuredNativeLibraryHelperWrapper9090sinit: BOOLEAN;
PROCEDURE SecuredNativeLibraryHelperWrapper9090clinit*();
BEGIN
    IF SecuredNativeLibraryHelperWrapper9090sinit THEN RETURN END;
    SecuredNativeLibraryHelperWrapper9090sinit := TRUE;
    NativeLibraryHelperWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SecuredNativeLibraryHelperWrapper9090clinit;
PROCEDURE SecuredNativeLibraryHelperWrapper9090initFields*(this: SecuredNativeLibraryHelperWrapper);
BEGIN
END SecuredNativeLibraryHelperWrapper9090initFields;
PROCEDURE SecuredNativeLibraryHelperWrapper9090init9019090pO*(this: SecuredNativeLibraryHelperWrapper; l90securedNativeLibraryInterface: Object);
BEGIN
        NativeLibraryHelperWrapper9090init9019090hT(this, jm90getLibraryName9009090h9090cSecuredNativeLibraryInterface(l90securedNativeLibraryInterface));
        IF jr90exc # NIL THEN RETURN END;
        SecuredNativeLibraryHelperWrapper9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90securedNativeLibraryInterface := l90securedNativeLibraryInterface;
END SecuredNativeLibraryHelperWrapper9090init9019090pO;
PROCEDURE SecuredNativeLibraryHelperWrapper9090new9019090pO*(l90securedNativeLibraryInterface: Object): Object;
  VAR this: SecuredNativeLibraryHelperWrapper;
BEGIN
    SecuredNativeLibraryHelperWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SecuredNativeLibraryHelperWrapper9090init9019090pO(this, l90securedNativeLibraryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SecuredNativeLibraryHelperWrapper9090new9019090pO;
PROCEDURE (VAR this: SecuredNativeLibraryHelperWrapperDesc) m90unlock9019090pO90rZ*(l90abeClientInformation: Object): BOOLEAN;
BEGIN
        RETURN jm90unlock9019090hT9090cSecuredNativeLibraryInterface(this.f90securedNativeLibraryInterface, jm90getKey9029090hOT9090cAbKeys(AbKeys9090s90getInstance9009090h(), l90abeClientInformation, jm90getName9009090h9090cSecuredNativeLibraryInterface(this.f90securedNativeLibraryInterface)));
    RETURN FALSE;
END m90unlock9019090pO90rZ;

