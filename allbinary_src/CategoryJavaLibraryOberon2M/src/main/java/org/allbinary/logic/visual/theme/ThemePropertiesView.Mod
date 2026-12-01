(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.theme*)

(*jclass ThemePropertiesView extends Object implements DomNodeInterface*)
TYPE
  ThemePropertiesView* = POINTER TO ThemePropertiesViewDesc;
  ThemePropertiesViewDesc* = RECORD (ObjectDesc)
    f90themeInterface*: Object;
  END;
VAR
  ThemePropertiesView9090sinit: BOOLEAN;
PROCEDURE ThemePropertiesView9090clinit*();
BEGIN
    IF ThemePropertiesView9090sinit THEN RETURN END;
    ThemePropertiesView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ThemePropertiesView9090clinit;
PROCEDURE ThemePropertiesView9090initFields*(this: ThemePropertiesView);
BEGIN
END ThemePropertiesView9090initFields;
PROCEDURE ThemePropertiesView9090init9019090pO*(this: ThemePropertiesView; l90themeInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemePropertiesView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90themeInterface := l90themeInterface;
END ThemePropertiesView9090init9019090pO;
PROCEDURE ThemePropertiesView9090new9019090pO*(l90themeInterface: Object): Object;
  VAR this: ThemePropertiesView;
BEGIN
    ThemePropertiesView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemePropertiesView9090init9019090pO(this, l90themeInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemePropertiesView9090new9019090pO;
PROCEDURE (VAR this: ThemePropertiesViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTU(l90document, jgetf90NAME9090cThemeData(ThemeData9090s90getInstance9009090h()), jm90toHashMap9009090h9090cThemeInterface(this.f90themeInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

