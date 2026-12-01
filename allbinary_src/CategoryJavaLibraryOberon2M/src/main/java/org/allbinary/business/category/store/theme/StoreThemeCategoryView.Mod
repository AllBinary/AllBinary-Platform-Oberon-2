(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store.theme*)

(*jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface*)
TYPE
  StoreThemeCategoryView* = POINTER TO StoreThemeCategoryViewDesc;
  StoreThemeCategoryViewDesc* = RECORD (CategoryViewDesc)
  END;
VAR
  StoreThemeCategoryView9090sinit: BOOLEAN;
PROCEDURE StoreThemeCategoryView9090clinit*();
BEGIN
    IF StoreThemeCategoryView9090sinit THEN RETURN END;
    StoreThemeCategoryView9090sinit := TRUE;
    CategoryView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryView9090clinit;
PROCEDURE StoreThemeCategoryView9090initFields*(this: StoreThemeCategoryView);
BEGIN
END StoreThemeCategoryView9090initFields;
PROCEDURE StoreThemeCategoryView9090init9019090pO*(this: StoreThemeCategoryView; l90categoryInterface: Object);
BEGIN
        CategoryView9090init9019090hO(this, jcast90StoreThemeCategoryInterface(l90categoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategoryView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategoryView9090init9019090pO;
PROCEDURE StoreThemeCategoryView9090new9019090pO*(l90categoryInterface: Object): Object;
  VAR this: StoreThemeCategoryView;
BEGIN
    StoreThemeCategoryView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategoryView9090init9019090pO(this, l90categoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategoryView9090new9019090pO;
PROCEDURE (VAR this: StoreThemeCategoryViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90storeThemeCategoryInterface: Object;
    l90themeValidationArray: JObjArray;
    l90size: INTEGER;
    l90themeValidation: Object;
    l90index: INTEGER;
BEGIN
        l90node := StoreThemeCategoryView9090super90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeThemeCategoryInterface := jcast90StoreThemeCategoryInterface(StoreThemeCategoryView9090u90getCategoryInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90themeValidationArray := jr90toObjArray(jm90toArray9009090h9090cBasicArrayList(jm90getThemes9009090h9090cStoreThemeCategoryInterface(l90storeThemeCategoryInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        Arrays9090s90sort9029090hAOO(l90themeValidationArray, ThemeComparator9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90themeValidationArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90themeValidation := jcast90ThemeValidation(l90themeValidationArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cThemeValidation(l90themeValidation, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

