(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category*)

(*jclass CategoryComponent extends CategoryView implements TransformInterface*)
TYPE
  CategoryComponent* = POINTER TO CategoryComponentDesc;
  CategoryComponentDesc* = RECORD (CategoryViewDesc)
    f90NO90TYPE*: INTEGER;
  END;
VAR
  CategoryComponent9090sinit: BOOLEAN;
PROCEDURE CategoryComponent9090clinit*();
BEGIN
    IF CategoryComponent9090sinit THEN RETURN END;
    CategoryComponent9090sinit := TRUE;
    CategoryView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryComponent9090clinit;
PROCEDURE CategoryComponent9090initFields*(this: CategoryComponent);
BEGIN
    this.f90NO90TYPE := 0;
END CategoryComponent9090initFields;
PROCEDURE CategoryComponent9090init9019090pO*(this: CategoryComponent; l90categoryInterface: Object);
BEGIN
        CategoryView9090init9019090hO(this, l90categoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        CategoryComponent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CategoryComponent9090init9019090pO;
PROCEDURE CategoryComponent9090new9019090pO*(l90categoryInterface: Object): Object;
  VAR this: CategoryComponent;
BEGIN
    CategoryComponent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryComponent9090init9019090pO(this, l90categoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryComponent9090new9019090pO;
PROCEDURE (VAR this: CategoryComponentDesc) m90getTypeId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90NO90TYPE;
    RETURN 0;
END m90getTypeId9009090p90rI;
PROCEDURE (VAR this: CategoryComponentDesc) m90getTransformDocumentInterface9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getTransformDocumentInterface9009090p90rO;
PROCEDURE (VAR this: CategoryComponentDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: CategoryComponentDesc) m90setTransformDocumentInterface9019090pO90rV*(l90viewDocumentInterface: Object);
BEGIN
END m90setTransformDocumentInterface9019090pO90rV;
PROCEDURE (VAR this: CategoryComponentDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90document: Object;
BEGIN
        l90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cDocument(l90document, jm90toXmlNode9019090hO9090cCategoryView(CategoryView9090new9019090hO(CategoryComponent9090u90getCategoryInterface9009090h(this.jself)), l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: CategoryComponentDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90view9009090p90rT;

