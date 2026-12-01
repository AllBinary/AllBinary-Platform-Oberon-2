(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category*)

(*jclass CategoryView extends Object implements DomNodeInterface*)
TYPE
  CategoryView* = POINTER TO CategoryViewDesc;
  CategoryViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90categoryInterface*: Object;
  END;
VAR
  CategoryView9090sinit: BOOLEAN;
PROCEDURE CategoryView9090clinit*();
BEGIN
    IF CategoryView9090sinit THEN RETURN END;
    CategoryView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryView9090clinit;
PROCEDURE CategoryView9090initFields*(this: CategoryView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryView9090initFields;
PROCEDURE CategoryView9090init9019090pO*(this: CategoryView; l90categoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryInterface := l90categoryInterface;
END CategoryView9090init9019090pO;
PROCEDURE CategoryView9090new9019090pO*(l90categoryInterface: Object): Object;
  VAR this: CategoryView;
BEGIN
    CategoryView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryView9090init9019090pO(this, l90categoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryView9090new9019090pO;
PROCEDURE (VAR this: CategoryViewDesc) m90getCategoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90categoryInterface;
    RETURN NIL;
END m90getCategoryInterface9009090p90rO;
PROCEDURE (VAR this: CategoryViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90childCategoryVector: Object;
    l90size: INTEGER;
    l90anyType: Object;
    l90categoryPropertiesInterface: Object;
    l90isImpl: Object;
    l90categoryInterface: Object;
    l90childCategoryNode: Object;
    l90i: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90childCategoryVector := jm90getChildNodes9009090h9090cCategoryInterface(this.f90categoryInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Children: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90childCategoryVector))), this.jself, jr90str("toXmlNode"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90childCategoryVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anyType := jm90get9019090hI9090cBasicArrayList(l90childCategoryVector, l90i);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90categoryPropertiesInterface := NIL;
            IF InterfaceUtil9090s90isImplemented9029090hTO(jr90str("CategoryPropertiesInterface"), l90anyType) THEN
                l90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(l90anyType);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF InterfaceUtil9090s90isImplemented9029090hTO(jr90str("CategoryInterface"), l90anyType) THEN
                l90categoryInterface := jcast90CategoryInterface(l90anyType);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90categoryPropertiesInterface := jm90getProperties9009090h9090cCategoryInterface(l90categoryInterface);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90isImpl := InterfaceUtil9090s90viewAll9029090hOT(jr90classOf(l90anyType), jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(Exception9090new9019090hT(jr90concat(jr90concat(jr90strx("CategoryView found unknown object.\n"), jr90str("Show Testing:")), l90isImpl)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90childCategoryNode := jm90toXmlNode9019090hO9090cCategoryPropertiesView(CategoryPropertiesView9090new9019090hO(l90categoryPropertiesInterface), l90document);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, l90childCategoryNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

