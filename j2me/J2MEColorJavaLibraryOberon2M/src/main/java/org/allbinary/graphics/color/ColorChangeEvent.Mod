(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass ColorChangeEvent extends AllBinaryEventObject*)
TYPE
  ColorChangeEvent* = POINTER TO ColorChangeEventDesc;
  ColorChangeEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90basicColor*: Object;
  END;
VAR
  ColorChangeEvent9090sinit: BOOLEAN;
PROCEDURE ColorChangeEvent9090clinit*();
BEGIN
    IF ColorChangeEvent9090sinit THEN RETURN END;
    ColorChangeEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorChangeEvent9090clinit;
PROCEDURE ColorChangeEvent9090initFields*(this: ColorChangeEvent);
BEGIN
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ColorChangeEvent9090initFields;
PROCEDURE ColorChangeEvent9090init9019090pO*(this: ColorChangeEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        ColorChangeEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ColorChangeEvent9090init9019090pO;
PROCEDURE ColorChangeEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: ColorChangeEvent;
BEGIN
    ColorChangeEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorChangeEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorChangeEvent9090new9019090pO;
(*jparams ColorChangeEvent__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: ColorChangeEventDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: ColorChangeEventDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;

