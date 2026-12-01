(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface*)
TYPE
  SelectionToolFactory* = POINTER TO SelectionToolFactoryDesc;
  SelectionToolFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SelectionToolFactory9090sinit: BOOLEAN;
PROCEDURE SelectionToolFactory9090clinit*();
BEGIN
    IF SelectionToolFactory9090sinit THEN RETURN END;
    SelectionToolFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectionToolFactory9090clinit;
PROCEDURE SelectionToolFactory9090initFields*(this: SelectionToolFactory);
BEGIN
END SelectionToolFactory9090initFields;
PROCEDURE SelectionToolFactory9090init9009090p*(this: SelectionToolFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SelectionToolFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SelectionToolFactory9090init9009090p;
PROCEDURE SelectionToolFactory9090new9009090p*(): Object;
  VAR this: SelectionToolFactory;
BEGIN
    SelectionToolFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectionToolFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectionToolFactory9090new9009090p;
PROCEDURE (VAR this: SelectionToolFactoryDesc) m90getInstance9019090pO90rO*(l90canvasJPanel: Object): Object;
BEGIN
        RETURN SelectionTool9090new9019090hO(l90canvasJPanel);
    RETURN NIL;
END m90getInstance9019090pO90rO;

