(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.color*)

(*jclass ColorChooser extends JPanel*)
TYPE
  ColorChooser* = POINTER TO ColorChooserDesc;
  ColorChooserDesc* = RECORD (JPanelDesc)
    f90jColorChooser1*: Object;
  END;
VAR
  ColorChooser9090sinit: BOOLEAN;
PROCEDURE ColorChooser9090clinit*();
BEGIN
    IF ColorChooser9090sinit THEN RETURN END;
    ColorChooser9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorChooser9090clinit;
PROCEDURE ColorChooser9090initFields*(this: ColorChooser);
BEGIN
END ColorChooser9090initFields;
PROCEDURE ColorChooser9090init9009090p*(this: ColorChooser);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorChooser9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ColorChooser9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ColorChooser9090init9009090p;
PROCEDURE ColorChooser9090new9009090p*(): Object;
  VAR this: ColorChooser;
BEGIN
    ColorChooser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorChooser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorChooser9090new9009090p;
PROCEDURE (VAR this: ColorChooserDesc) m90initComponents9009090p90rV*();
BEGIN
        this.f90jColorChooser1 := JColorChooser9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        ColorChooser9090u90setLayout9019090hO(this.jself, BorderLayout9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        ColorChooser9090u90add9029090hOU(this.jself, this.f90jColorChooser1, BorderLayout9090sget90CENTER());
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;

