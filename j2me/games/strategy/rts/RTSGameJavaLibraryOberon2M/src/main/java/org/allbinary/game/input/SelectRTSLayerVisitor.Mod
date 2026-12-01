(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass SelectRTSLayerVisitor extends Visitor*)
TYPE
  SelectRTSLayerVisitor* = POINTER TO SelectRTSLayerVisitorDesc;
  SelectRTSLayerVisitorDesc* = RECORD (VisitorDesc)
  END;
VAR
  SelectRTSLayerVisitor9090sinit: BOOLEAN;
PROCEDURE SelectRTSLayerVisitor9090clinit*();
BEGIN
    IF SelectRTSLayerVisitor9090sinit THEN RETURN END;
    SelectRTSLayerVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectRTSLayerVisitor9090clinit;
PROCEDURE SelectRTSLayerVisitor9090initFields*(this: SelectRTSLayerVisitor);
BEGIN
END SelectRTSLayerVisitor9090initFields;
PROCEDURE SelectRTSLayerVisitor9090init9009090p*(this: SelectRTSLayerVisitor);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SelectRTSLayerVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SelectRTSLayerVisitor9090init9009090p;
PROCEDURE SelectRTSLayerVisitor9090new9009090p*(): Object;
  VAR this: SelectRTSLayerVisitor;
BEGIN
    SelectRTSLayerVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectRTSLayerVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectRTSLayerVisitor9090new9009090p;

