(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property.font*)

(*jclass FontFamilyView extends CssPropertyView*)
TYPE
  FontFamilyView* = POINTER TO FontFamilyViewDesc;
  FontFamilyViewDesc* = RECORD (CssPropertyViewDesc)
  END;
VAR
  FontFamilyView9090sinit: BOOLEAN;
PROCEDURE FontFamilyView9090clinit*();
BEGIN
    IF FontFamilyView9090sinit THEN RETURN END;
    FontFamilyView9090sinit := TRUE;
    CssPropertyView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FontFamilyView9090clinit;
PROCEDURE FontFamilyView9090initFields*(this: FontFamilyView);
BEGIN
END FontFamilyView9090initFields;
PROCEDURE FontFamilyView9090init9009090p*(this: FontFamilyView);
BEGIN
        CssPropertyView9090init9019090hO(this, CssProperty9090new9019090hT(jgetf90VALUE9090cFontFamilyData(FontFamilyData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        FontFamilyView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END FontFamilyView9090init9009090p;
PROCEDURE FontFamilyView9090new9009090p*(): Object;
  VAR this: FontFamilyView;
BEGIN
    FontFamilyView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FontFamilyView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FontFamilyView9090new9009090p;
PROCEDURE FontFamilyView9090init9019090pO*(this: FontFamilyView; l90node: Object);
BEGIN
        CssPropertyView9090init9019090hO(this, CssProperty9090new9019090hO(l90node));
        IF jr90exc # NIL THEN RETURN END;
        FontFamilyView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END FontFamilyView9090init9019090pO;
PROCEDURE FontFamilyView9090new9019090pO*(l90node: Object): Object;
  VAR this: FontFamilyView;
BEGIN
    FontFamilyView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FontFamilyView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FontFamilyView9090new9019090pO;

