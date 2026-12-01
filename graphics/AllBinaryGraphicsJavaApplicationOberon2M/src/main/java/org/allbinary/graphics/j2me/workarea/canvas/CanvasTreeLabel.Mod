(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.canvas*)

(*jclass CanvasTreeLabel extends Object*)
TYPE
  CanvasTreeLabel* = POINTER TO CanvasTreeLabelDesc;
  CanvasTreeLabelDesc* = RECORD (ObjectDesc)
    f90label*: Object;
  END;
VAR
  CanvasTreeLabel9090sinit: BOOLEAN;
PROCEDURE CanvasTreeLabel9090clinit*();
BEGIN
    IF CanvasTreeLabel9090sinit THEN RETURN END;
    CanvasTreeLabel9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CanvasTreeLabel9090clinit;
PROCEDURE CanvasTreeLabel9090initFields*(this: CanvasTreeLabel);
BEGIN
END CanvasTreeLabel9090initFields;
PROCEDURE CanvasTreeLabel9090init9019090pT*(this: CanvasTreeLabel; l90str: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CanvasTreeLabel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90label := l90str;
END CanvasTreeLabel9090init9019090pT;
PROCEDURE CanvasTreeLabel9090new9019090pT*(l90str: Object): Object;
  VAR this: CanvasTreeLabel;
BEGIN
    CanvasTreeLabel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasTreeLabel9090init9019090pT(this, l90str);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasTreeLabel9090new9019090pT;
PROCEDURE (VAR this: CanvasTreeLabelDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90label;
    RETURN NIL;
END m90toString9009090p90rT;

