(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.contraints.display.browser*)

(*jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface*)
TYPE
  DisplayInBrowserContraints* = POINTER TO DisplayInBrowserContraintsDesc;
  DisplayInBrowserContraintsDesc* = RECORD (ObjectDesc)
    f90frameable*: BOOLEAN;
    f90mountable*: BOOLEAN;
    f90quickFrameable*: BOOLEAN;
    f90mountedLink*: Object;
  END;
VAR
  DisplayInBrowserContraints9090sinit: BOOLEAN;
PROCEDURE DisplayInBrowserContraints9090clinit*();
BEGIN
    IF DisplayInBrowserContraints9090sinit THEN RETURN END;
    DisplayInBrowserContraints9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DisplayInBrowserContraints9090clinit;
PROCEDURE DisplayInBrowserContraints9090initFields*(this: DisplayInBrowserContraints);
BEGIN
END DisplayInBrowserContraints9090initFields;
PROCEDURE DisplayInBrowserContraints9090init9019090pO*(this: DisplayInBrowserContraints; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DisplayInBrowserContraints9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DisplayInBrowserContraints9090init9019090pO;
PROCEDURE DisplayInBrowserContraints9090new9019090pO*(l90node: Object): Object;
  VAR this: DisplayInBrowserContraints;
BEGIN
    DisplayInBrowserContraints9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DisplayInBrowserContraints9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DisplayInBrowserContraints9090new9019090pO;
PROCEDURE (VAR this: DisplayInBrowserContraintsDesc) m90isMountable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90mountable;
    RETURN FALSE;
END m90isMountable9009090p90rZ;
PROCEDURE (VAR this: DisplayInBrowserContraintsDesc) m90setMountable9019090pZ90rV*(l90mountable: BOOLEAN);
BEGIN
        this.f90mountable := l90mountable;
END m90setMountable9019090pZ90rV;
PROCEDURE (VAR this: DisplayInBrowserContraintsDesc) m90isFrameable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90frameable;
    RETURN FALSE;
END m90isFrameable9009090p90rZ;
PROCEDURE (VAR this: DisplayInBrowserContraintsDesc) m90setFrameable9019090pZ90rV*(l90frameable: BOOLEAN);
BEGIN
        this.f90frameable := l90frameable;
END m90setFrameable9019090pZ90rV;
PROCEDURE (VAR this: DisplayInBrowserContraintsDesc) m90isQuickFrameable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90quickFrameable;
    RETURN FALSE;
END m90isQuickFrameable9009090p90rZ;
PROCEDURE (VAR this: DisplayInBrowserContraintsDesc) m90setQuickFrameable9019090pZ90rV*(l90quickFrameable: BOOLEAN);
BEGIN
        this.f90quickFrameable := l90quickFrameable;
END m90setQuickFrameable9019090pZ90rV;
PROCEDURE (VAR this: DisplayInBrowserContraintsDesc) m90getMountedLink9009090p90rT*(): Object;
BEGIN
        RETURN this.f90mountedLink;
    RETURN NIL;
END m90getMountedLink9009090p90rT;
PROCEDURE (VAR this: DisplayInBrowserContraintsDesc) m90setMountedLink9019090pT90rV*(l90mountedLink: Object);
BEGIN
        this.f90mountedLink := l90mountedLink;
END m90setMountedLink9019090pT90rV;

