(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.osgi*)

(*jclass DesktopBundle extends Object*)
TYPE
  DesktopBundle* = POINTER TO DesktopBundleDesc;
  DesktopBundleDesc* = RECORD (ObjectDesc)
    f90bundle*: Object;
  END;
VAR
  DesktopBundle9090sinit: BOOLEAN;
  DesktopBundle9090sv90DESKTOP90SYMBOLIC90NAME*: Object;
PROCEDURE DesktopBundle9090sget90DESKTOP90SYMBOLIC90NAME*(): Object; BEGIN DesktopBundle9090clinit(); RETURN DesktopBundle9090sv90DESKTOP90SYMBOLIC90NAME END DesktopBundle9090sget90DESKTOP90SYMBOLIC90NAME;
PROCEDURE DesktopBundle9090sset90DESKTOP90SYMBOLIC90NAME*(v: Object): Object; BEGIN DesktopBundle9090clinit(); DesktopBundle9090sv90DESKTOP90SYMBOLIC90NAME := v; RETURN v END DesktopBundle9090sset90DESKTOP90SYMBOLIC90NAME;
PROCEDURE DesktopBundle9090clinit*();
BEGIN
    IF DesktopBundle9090sinit THEN RETURN END;
    DesktopBundle9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DesktopBundle9090sv90DESKTOP90SYMBOLIC90NAME := jr90str("org.knopflerfish.bundle.desktop");
    IF jr90exc # NIL THEN RETURN END;
END DesktopBundle9090clinit;
PROCEDURE DesktopBundle9090initFields*(this: DesktopBundle);
BEGIN
END DesktopBundle9090initFields;
PROCEDURE DesktopBundle9090init9009090p*(this: DesktopBundle);
  VAR
    l90bundleContext: Object;
    l90textJDialog: Object;
    l90bundleArray: JObjArray;
    l90bundle: Object;
    l90symbolicName: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DesktopBundle9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90bundleContext := InputAutomationBundleActivator9090s90getBundleContext9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90bundleContext # NIL) THEN
            l90bundleArray := jm90getBundles9009090h9090cBundleContext(l90bundleContext);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90bundleArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90bundle := l90bundleArray.a[l90index];
                l90symbolicName := jm90getSymbolicName9009090h9090cBundle(l90bundle);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(l90symbolicName, DesktopBundle9090sget90DESKTOP90SYMBOLIC90NAME()) = 0) THEN
                    this.f90bundle := l90bundle;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90textJDialog := BasicTextJDialog9090new9019090hT(jr90str("BundlContext is Null"));
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cJDialog(l90textJDialog, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END DesktopBundle9090init9009090p;
PROCEDURE DesktopBundle9090new9009090p*(): Object;
  VAR this: DesktopBundle;
BEGIN
    DesktopBundle9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DesktopBundle9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DesktopBundle9090new9009090p;
PROCEDURE (VAR this: DesktopBundleDesc) m90start9009090p90rV*();
BEGIN
        jm90start9009090h9090cBundle(this.f90bundle);
        IF jr90exc # NIL THEN RETURN END;
END m90start9009090p90rV;

