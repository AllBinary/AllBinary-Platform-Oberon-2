(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties*)

(*jclass CategoryPropertiesView extends Object implements DomNodeInterface*)
TYPE
  CategoryPropertiesView* = POINTER TO CategoryPropertiesViewDesc;
  CategoryPropertiesViewDesc* = RECORD (ObjectDesc)
    f90categoryPropertiesInterface*: Object;
  END;
VAR
  CategoryPropertiesView9090sinit: BOOLEAN;
PROCEDURE CategoryPropertiesView9090clinit*();
BEGIN
    IF CategoryPropertiesView9090sinit THEN RETURN END;
    CategoryPropertiesView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesView9090clinit;
PROCEDURE CategoryPropertiesView9090initFields*(this: CategoryPropertiesView);
BEGIN
END CategoryPropertiesView9090initFields;
PROCEDURE CategoryPropertiesView9090init9019090pO*(this: CategoryPropertiesView; l90categoryPropertiesInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryPropertiesView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := l90categoryPropertiesInterface;
END CategoryPropertiesView9090init9019090pO;
PROCEDURE CategoryPropertiesView9090new9019090pO*(l90categoryPropertiesInterface: Object): Object;
  VAR this: CategoryPropertiesView;
BEGIN
    CategoryPropertiesView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryPropertiesView9090init9019090pO(this, l90categoryPropertiesInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryPropertiesView9090new9019090pO;
PROCEDURE (VAR this: CategoryPropertiesViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90categoryNode: Object;
    l90newCategoryNode: Object;
BEGIN
        l90categoryNode := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newCategoryNode := jcast90Element(l90categoryNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setAttribute9029090hTT9090cElement(l90newCategoryNode, jgetf90LABEL9090cCategoryData(CategoryData9090s90getInstance9009090h()), jm90getValue9009090h9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryNode;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

