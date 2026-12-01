(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlLengthInput extends HtmlValueInput*)
TYPE
  HtmlLengthInput* = POINTER TO HtmlLengthInputDesc;
  HtmlLengthInputDesc* = RECORD (HtmlValueInputDesc)
    f90MAXLENGTH*: Object;
    f90SIZE*: Object;
    f90length*: Object;
    f90size*: Object;
  END;
VAR
  HtmlLengthInput9090sinit: BOOLEAN;
PROCEDURE HtmlLengthInput9090clinit*();
BEGIN
    IF HtmlLengthInput9090sinit THEN RETURN END;
    HtmlLengthInput9090sinit := TRUE;
    HtmlValueInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlLengthInput9090clinit;
PROCEDURE HtmlLengthInput9090initFields*(this: HtmlLengthInput);
BEGIN
    this.f90MAXLENGTH := jr90str("MAXLENGTH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SIZE := jr90str("SIZE");
    IF jr90exc # NIL THEN RETURN END;
END HtmlLengthInput9090initFields;
PROCEDURE HtmlLengthInput9090init9059090pTTTTT*(this: HtmlLengthInput; l90before: Object; l90type: Object; l90name: Object; l90value: Object; l90after: Object);
BEGIN
        HtmlValueInput9090init9059090hTTTTT(this, l90before, l90type, l90name, l90value, l90after);
        IF jr90exc # NIL THEN RETURN END;
        HtmlLengthInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HtmlLengthInput9090init9059090pTTTTT;
PROCEDURE HtmlLengthInput9090new9059090pTTTTT*(l90before: Object; l90type: Object; l90name: Object; l90value: Object; l90after: Object): Object;
  VAR this: HtmlLengthInput;
BEGIN
    HtmlLengthInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlLengthInput9090init9059090pTTTTT(this, l90before, l90type, l90name, l90value, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlLengthInput9090new9059090pTTTTT;
PROCEDURE (VAR this: HtmlLengthInputDesc) m90setMaxLength9019090pO90rV*(l90length: Object);
BEGIN
        jr90setget(jr90alen(this.jself), String9090new9019090hT(jm90toString9009090h9090cInteger(l90length)));
        IF jr90exc # NIL THEN RETURN END;
        HtmlLengthInput9090u90addAttribute9029090hTI(this.jself, this.f90MAXLENGTH, jr90alen(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setMaxLength9019090pO90rV;
PROCEDURE (VAR this: HtmlLengthInputDesc) m90setSize9019090pO90rV*(l90size: Object);
BEGIN
        this.f90size := String9090new9019090hT(jm90toString9009090h9090cInteger(l90size));
        IF jr90exc # NIL THEN RETURN END;
        HtmlLengthInput9090u90addAttribute9029090hTO(this.jself, this.f90MAXLENGTH, this.f90size);
        IF jr90exc # NIL THEN RETURN END;
END m90setSize9019090pO90rV;

