(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface*)
TYPE
  AllBinaryLayerFactory* = POINTER TO AllBinaryLayerFactoryDesc;
  AllBinaryLayerFactoryDesc* = RECORD (ObjectDesc)
    f90rectangle*: Object;
  END;
VAR
  AllBinaryLayerFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryLayerFactory9090clinit*();
BEGIN
    IF AllBinaryLayerFactory9090sinit THEN RETURN END;
    AllBinaryLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayerFactory9090clinit;
PROCEDURE AllBinaryLayerFactory9090initFields*(this: AllBinaryLayerFactory);
BEGIN
END AllBinaryLayerFactory9090initFields;
PROCEDURE AllBinaryLayerFactory9090init9019090pO*(this: AllBinaryLayerFactory; l90rectangle: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90rectangle := l90rectangle;
END AllBinaryLayerFactory9090init9019090pO;
PROCEDURE AllBinaryLayerFactory9090new9019090pO*(l90rectangle: Object): Object;
  VAR this: AllBinaryLayerFactory;
BEGIN
    AllBinaryLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryLayerFactory9090init9019090pO(this, l90rectangle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryLayerFactory9090new9019090pO;
PROCEDURE (VAR this: AllBinaryLayerFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN AllBinaryLayer9090new9039090hTOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), this.f90rectangle, ViewPosition9090s90getInstanceD9009090h());
    RETURN NIL;
END m90getInstance9009090p90rO;

