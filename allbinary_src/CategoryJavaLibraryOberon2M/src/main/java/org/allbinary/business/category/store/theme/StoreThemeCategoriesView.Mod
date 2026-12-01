(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store.theme*)

(*jclass StoreThemeCategoriesView extends Object implements DomNodeInterface*)
TYPE
  StoreThemeCategoriesView* = POINTER TO StoreThemeCategoriesViewDesc;
  StoreThemeCategoriesViewDesc* = RECORD (ObjectDesc)
    f90categoryInterface*: Object;
  END;
VAR
  StoreThemeCategoriesView9090sinit: BOOLEAN;
PROCEDURE StoreThemeCategoriesView9090clinit*();
BEGIN
    IF StoreThemeCategoriesView9090sinit THEN RETURN END;
    StoreThemeCategoriesView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoriesView9090clinit;
PROCEDURE StoreThemeCategoriesView9090initFields*(this: StoreThemeCategoriesView);
BEGIN
END StoreThemeCategoriesView9090initFields;
PROCEDURE StoreThemeCategoriesView9090init9019090pO*(this: StoreThemeCategoriesView; l90categoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreThemeCategoriesView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryInterface := l90categoryInterface;
END StoreThemeCategoriesView9090init9019090pO;
PROCEDURE StoreThemeCategoriesView9090new9019090pO*(l90categoryInterface: Object): Object;
  VAR this: StoreThemeCategoriesView;
BEGIN
    StoreThemeCategoriesView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategoriesView9090init9019090pO(this, l90categoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategoriesView9090new9019090pO;
PROCEDURE (VAR this: StoreThemeCategoriesViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90childArray: JObjArray;
    l90size: INTEGER;
    l90childCategoryInterface: Object;
    l90childCategoryNode: Object;
    l90i: INTEGER;
BEGIN
        l90node := jm90toXmlNode9019090hO9090cStoreThemeCategoryView(StoreThemeCategoryView9090new9019090hO(this.f90categoryInterface), l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90childArray := jm90toArray9009090h(jm90getChildNodes9009090h9090cStoreThemeCategoryInterface(this.f90categoryInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90childArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90childCategoryInterface := jcast90CategoryInterface(l90childArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90childCategoryNode := jm90toXmlNode9019090hO9090cStoreThemeCategoriesView(StoreThemeCategoriesView9090new9019090hO(jcast90StoreThemeCategoryInterface(l90childCategoryInterface)), l90document);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, l90childCategoryNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

