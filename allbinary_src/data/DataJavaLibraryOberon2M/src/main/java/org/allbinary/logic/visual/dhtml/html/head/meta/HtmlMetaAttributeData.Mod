(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.head.meta*)

(*jclass HtmlMetaAttributeData extends Object*)
TYPE
  HtmlMetaAttributeData* = POINTER TO HtmlMetaAttributeDataDesc;
  HtmlMetaAttributeDataDesc* = RECORD (ObjectDesc)
    f90id*: INTEGER;
    f90name*: Object;
  END;
VAR
  HtmlMetaAttributeData9090sinit: BOOLEAN;
PROCEDURE HtmlMetaAttributeData9090clinit*();
BEGIN
    IF HtmlMetaAttributeData9090sinit THEN RETURN END;
    HtmlMetaAttributeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlMetaAttributeData9090clinit;
PROCEDURE HtmlMetaAttributeData9090initFields*(this: HtmlMetaAttributeData);
BEGIN
END HtmlMetaAttributeData9090initFields;
PROCEDURE HtmlMetaAttributeData9090init9029090pIT*(this: HtmlMetaAttributeData; l90id: INTEGER; l90value: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlMetaAttributeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90value;
        this.f90id := l90id;
END HtmlMetaAttributeData9090init9029090pIT;
PROCEDURE HtmlMetaAttributeData9090new9029090pIT*(l90id: INTEGER; l90value: Object): Object;
  VAR this: HtmlMetaAttributeData;
BEGIN
    HtmlMetaAttributeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlMetaAttributeData9090init9029090pIT(this, l90id, l90value);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlMetaAttributeData9090new9029090pIT;
PROCEDURE (VAR this: HtmlMetaAttributeDataDesc) m90equals9019090pO90rZ*(l90htmlMetaAttributeData: Object): BOOLEAN;
BEGIN
        IF (jgetf90id9090cHtmlMetaAttributeData(l90htmlMetaAttributeData) = this.f90id) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90equals9019090pO90rZ;
PROCEDURE (VAR this: HtmlMetaAttributeDataDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;

