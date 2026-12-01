(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface*)
TYPE
  DirectoryDataModel* = POINTER TO DirectoryDataModelDesc;
  DirectoryDataModelDesc* = RECORD (ObjectDesc)
    f90fileBasicArrayList*: Object;
    f90transformDocumentInterface*: Object;
    f90NO90TYPE*: INTEGER;
  END;
VAR
  DirectoryDataModel9090sinit: BOOLEAN;
PROCEDURE DirectoryDataModel9090clinit*();
BEGIN
    IF DirectoryDataModel9090sinit THEN RETURN END;
    DirectoryDataModel9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DirectoryDataModel9090clinit;
PROCEDURE DirectoryDataModel9090initFields*(this: DirectoryDataModel);
BEGIN
    this.f90NO90TYPE := 0;
END DirectoryDataModel9090initFields;
PROCEDURE DirectoryDataModel9090init9019090pO*(this: DirectoryDataModel; l90file: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DirectoryDataModel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90fileBasicArrayList := jm90search9019090hO9090cDirectory(Directory9090s90getInstance9009090h(), l90file);
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformDocumentInterface := jcast90TransformDocumentInterface(TransformDocumentFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END DirectoryDataModel9090init9019090pO;
PROCEDURE DirectoryDataModel9090new9019090pO*(l90file: Object): Object;
  VAR this: DirectoryDataModel;
BEGIN
    DirectoryDataModel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectoryDataModel9090init9019090pO(this, l90file);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectoryDataModel9090new9019090pO;
PROCEDURE (VAR this: DirectoryDataModelDesc) m90getTypeId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90NO90TYPE;
    RETURN 0;
END m90getTypeId9009090p90rI;
PROCEDURE (VAR this: DirectoryDataModelDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: DirectoryDataModelDesc) m90setTransformDocumentInterface9019090pO90rV*(l90transformDocumentInterface: Object);
BEGIN
        this.f90transformDocumentInterface := l90transformDocumentInterface;
END m90setTransformDocumentInterface9019090pO90rV;
PROCEDURE (VAR this: DirectoryDataModelDesc) m90getTransformDocumentInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformDocumentInterface;
    RETURN NIL;
END m90getTransformDocumentInterface9009090p90rO;
PROCEDURE (VAR this: DirectoryDataModelDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90dirNode: Object;
    l90size: INTEGER;
    l90nextFile: Object;
    l90fileNode: Object;
    l90index: INTEGER;
BEGIN
        l90dirNode := jm90createElement9019090hT9090cDocument(l90document, jr90str("dir"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90fileBasicArrayList);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextFile := jcast90AbFile(jm90get9019090hI9090cBasicArrayList(this.f90fileBasicArrayList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90fileNode := jm90toXmlNode9019090hO9090cFileDomDataModel(FileDomDataModel9090new9019090hO(l90nextFile), l90document);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90dirNode, l90fileNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90dirNode;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: DirectoryDataModelDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN jm90getDoc9009090h9090cTransformDocumentInterface(DirectoryDataModel9090u90getTransformDocumentInterface9009090h(this.jself));
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: DirectoryDataModelDesc) m90view9009090p90rT*(): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := DirectoryDataModel9090u90toXmlNode9019090hO(this.jself, jm90getDoc9009090h9090cTransformDocumentInterface(DirectoryDataModel9090u90getTransformDocumentInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(jm90getBaseNode9009090h9090cTransformDocumentInterface(DirectoryDataModel9090u90getTransformDocumentInterface9009090h(this.jself)), l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN XmlDocumentHelper9090s90toString9019090hO(jm90getDoc9009090h9090cTransformDocumentInterface(DirectoryDataModel9090u90getTransformDocumentInterface9009090h(this.jself)));
    RETURN NIL;
END m90view9009090p90rT;

