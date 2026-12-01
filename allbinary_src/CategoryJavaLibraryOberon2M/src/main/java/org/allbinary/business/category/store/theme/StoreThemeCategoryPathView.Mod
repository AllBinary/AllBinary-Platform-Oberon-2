(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store.theme*)

(*jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface*)
TYPE
  StoreThemeCategoryPathView* = POINTER TO StoreThemeCategoryPathViewDesc;
  StoreThemeCategoryPathViewDesc* = RECORD (CategoryViewDesc)
  END;
VAR
  StoreThemeCategoryPathView9090sinit: BOOLEAN;
PROCEDURE StoreThemeCategoryPathView9090clinit*();
BEGIN
    IF StoreThemeCategoryPathView9090sinit THEN RETURN END;
    StoreThemeCategoryPathView9090sinit := TRUE;
    CategoryView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryPathView9090clinit;
PROCEDURE StoreThemeCategoryPathView9090initFields*(this: StoreThemeCategoryPathView);
BEGIN
END StoreThemeCategoryPathView9090initFields;
PROCEDURE StoreThemeCategoryPathView9090init9019090pO*(this: StoreThemeCategoryPathView; l90categoryInterface: Object);
BEGIN
        CategoryView9090init9019090hO(this, jcast90StoreThemeCategoryInterface(l90categoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategoryPathView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryPathView9090init9019090pO;
PROCEDURE StoreThemeCategoryPathView9090new9019090pO*(l90categoryInterface: Object): Object;
  VAR this: StoreThemeCategoryPathView;
BEGIN
    StoreThemeCategoryPathView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategoryPathView9090init9019090pO(this, l90categoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategoryPathView9090new9019090pO;
PROCEDURE (VAR this: StoreThemeCategoryPathViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90storeThemeCategoryInterface: Object;
    l90themeArray: JObjArray;
    l90size: INTEGER;
    l90themeValidation: Object;
    l90domNodeInterface: Object;
    l90i: INTEGER;
BEGIN
        l90node := StoreThemeCategoryPathView9090super90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeThemeCategoryInterface := jcast90StoreThemeCategoryInterface(StoreThemeCategoryPathView9090u90getCategoryInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90themeArray := jm90toArray9009090h9090cBasicArrayList(jm90getThemes9009090h9090cStoreThemeCategoryInterface(l90storeThemeCategoryInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90themeArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90themeValidation := jcast90ThemeValidation(l90themeArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90domNodeInterface := jcast90DomNodeInterface(ThemePropertiesView9090new9019090hO(jcast90ThemeInterface(l90themeValidation)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90domNodeInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

