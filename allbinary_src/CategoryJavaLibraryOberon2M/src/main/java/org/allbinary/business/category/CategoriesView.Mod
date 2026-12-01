(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category*)

(*jclass CategoriesView extends Object implements DomNodeInterface*)
TYPE
  CategoriesView* = POINTER TO CategoriesViewDesc;
  CategoriesViewDesc* = RECORD (ObjectDesc)
    f90categoryInterface*: Object;
  END;
VAR
  CategoriesView9090sinit: BOOLEAN;
PROCEDURE CategoriesView9090clinit*();
BEGIN
    IF CategoriesView9090sinit THEN RETURN END;
    CategoriesView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoriesView9090clinit;
PROCEDURE CategoriesView9090initFields*(this: CategoriesView);
BEGIN
END CategoriesView9090initFields;
PROCEDURE CategoriesView9090init9019090pO*(this: CategoriesView; l90categoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoriesView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryInterface := l90categoryInterface;
END CategoriesView9090init9019090pO;
PROCEDURE CategoriesView9090new9019090pO*(l90categoryInterface: Object): Object;
  VAR this: CategoriesView;
BEGIN
    CategoriesView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoriesView9090init9019090pO(this, l90categoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoriesView9090new9019090pO;
PROCEDURE (VAR this: CategoriesViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90childArray: JObjArray;
    l90size: INTEGER;
    l90childCategoryInterface: Object;
    l90childCategoryNode: Object;
    l90i: INTEGER;
BEGIN
        l90node := jm90toXmlNode9019090hO9090cCategoryView(CategoryView9090new9019090hO(this.f90categoryInterface), l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90childArray := jm90toArray9009090h9090cBasicArrayList(jm90getChildNodes9009090h9090cCategoryInterface(this.f90categoryInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90childArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90childCategoryInterface := jcast90CategoryInterface(l90childArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90childCategoryNode := jm90toXmlNode9019090hO9090cCategoriesView(CategoriesView9090new9019090hO(l90childCategoryInterface), l90document);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, l90childCategoryNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

