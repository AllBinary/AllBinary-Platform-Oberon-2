(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass GraphicItemFactory extends Object*)
TYPE
  GraphicItemFactory* = POINTER TO GraphicItemFactoryDesc;
  GraphicItemFactoryDesc* = RECORD (ObjectDesc)
    f90graphicItems*: Object;
    f90DEFAULT*: Object;
  END;
VAR
  GraphicItemFactory9090sinit: BOOLEAN;
  GraphicItemFactory9090sv90instance*: Object;
PROCEDURE GraphicItemFactory9090sget90instance*(): Object; BEGIN GraphicItemFactory9090clinit(); RETURN GraphicItemFactory9090sv90instance END GraphicItemFactory9090sget90instance;
PROCEDURE GraphicItemFactory9090sset90instance*(v: Object): Object; BEGIN GraphicItemFactory9090clinit(); GraphicItemFactory9090sv90instance := v; RETURN v END GraphicItemFactory9090sset90instance;
PROCEDURE GraphicItemFactory9090clinit*();
BEGIN
    IF GraphicItemFactory9090sinit THEN RETURN END;
    GraphicItemFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GraphicItemFactory9090sv90instance := GraphicItemFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GraphicItemFactory9090clinit;
PROCEDURE GraphicItemFactory9090initFields*(this: GraphicItemFactory);
BEGIN
    this.f90DEFAULT := SelectionToolFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GraphicItemFactory9090initFields;
PROCEDURE GraphicItemFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GraphicItemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GraphicItemFactory9090sget90instance();
    RETURN NIL;
END GraphicItemFactory9090s90getInstance9009090p;
PROCEDURE GraphicItemFactory9090init9009090p*(this: GraphicItemFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GraphicItemFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90graphicItems := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(this.f90graphicItems, LinesGraphicItem9090s90getStaticName9009090h(), LinesGraphicItemFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END GraphicItemFactory9090init9009090p;
PROCEDURE GraphicItemFactory9090new9009090p*(): Object;
  VAR this: GraphicItemFactory;
BEGIN
    GraphicItemFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicItemFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicItemFactory9090new9009090p;
PROCEDURE (VAR this: GraphicItemFactoryDesc) m90getInstance9019090pT90rO*(l90itemName: Object): Object;
  VAR
    l90graphicsItemInterfaceFactoryInterface: Object;
BEGIN
        l90graphicsItemInterfaceFactoryInterface := jcast90GraphicsItemInterfaceFactoryInterface(jm90get9019090hT9090cHashMap(this.f90graphicItems, l90itemName));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90graphicsItemInterfaceFactoryInterface = NIL) THEN
            l90graphicsItemInterfaceFactoryInterface := GraphicItemFactory9090uget90DEFAULT(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90graphicsItemInterfaceFactoryInterface;
    RETURN NIL;
END m90getInstance9019090pT90rO;
PROCEDURE (VAR this: GraphicItemFactoryDesc) m90getInstance9019090pO90rO*(l90graphicItemNodeList: Object): Object;
  VAR
    l90numberOfItems: INTEGER;
    l90graphicItemHashMap: Object;
    l90graphicItem: Object;
    l90index: INTEGER;
BEGIN
        l90numberOfItems := jm90size9009090h9090cBasicArrayList(l90graphicItemNodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphicItemHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF LOGGING9090s90contains9019090hO(LOGGING9090sget90MENUEVENT()) THEN
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90numberOfItems) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90graphicItem := GraphicItemBuilder9090s90getInstance9019090hO(jcast90Node(jm90get9019090hI9090cBasicArrayList(l90graphicItemNodeList, l90index)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hOO9090cHashMap(l90graphicItemHashMap, jm90getTreeNode9009090h9090cGraphicItemInterface(l90graphicItem), l90graphicItem);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90graphicItemHashMap;
    RETURN NIL;
END m90getInstance9019090pO90rO;

