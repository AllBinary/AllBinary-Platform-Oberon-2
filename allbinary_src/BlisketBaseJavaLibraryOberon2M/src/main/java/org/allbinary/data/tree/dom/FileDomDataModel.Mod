(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass FileDomDataModel extends Object implements DomNodeInterface*)
TYPE
  FileDomDataModel* = POINTER TO FileDomDataModelDesc;
  FileDomDataModelDesc* = RECORD (ObjectDesc)
    f90file*: Object;
  END;
VAR
  FileDomDataModel9090sinit: BOOLEAN;
PROCEDURE FileDomDataModel9090clinit*();
BEGIN
    IF FileDomDataModel9090sinit THEN RETURN END;
    FileDomDataModel9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FileDomDataModel9090clinit;
PROCEDURE FileDomDataModel9090initFields*(this: FileDomDataModel);
BEGIN
END FileDomDataModel9090initFields;
PROCEDURE FileDomDataModel9090init9019090pO*(this: FileDomDataModel; l90file: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileDomDataModel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90file := l90file;
END FileDomDataModel9090init9019090pO;
PROCEDURE FileDomDataModel9090new9019090pO*(l90file: Object): Object;
  VAR this: FileDomDataModel;
BEGIN
    FileDomDataModel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileDomDataModel9090init9019090pO(this, l90file);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileDomDataModel9090new9019090pO;
PROCEDURE (VAR this: FileDomDataModelDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90tableMappingInterface: Object;
    l90hashMap: Object;
BEGIN
        l90tableMappingInterface := jcast90TableMappingInterface(FileTableMapping9090new9019090hO(this.f90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cTableMappingInterface(l90tableMappingInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, jr90str("file"), l90hashMap);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

