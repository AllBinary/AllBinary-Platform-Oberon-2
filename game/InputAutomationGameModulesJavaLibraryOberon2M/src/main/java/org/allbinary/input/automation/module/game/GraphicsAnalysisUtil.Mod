(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.game*)

(*jclass GraphicsAnalysisUtil extends Object*)
TYPE
  GraphicsAnalysisUtil* = POINTER TO GraphicsAnalysisUtilDesc;
  GraphicsAnalysisUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  GraphicsAnalysisUtil9090sinit: BOOLEAN;
  GraphicsAnalysisUtil9090sv90MAX*: INTEGER;
PROCEDURE GraphicsAnalysisUtil9090sget90MAX*(): INTEGER; BEGIN GraphicsAnalysisUtil9090clinit(); RETURN GraphicsAnalysisUtil9090sv90MAX END GraphicsAnalysisUtil9090sget90MAX;
PROCEDURE GraphicsAnalysisUtil9090sset90MAX*(v: INTEGER): INTEGER; BEGIN GraphicsAnalysisUtil9090clinit(); GraphicsAnalysisUtil9090sv90MAX := v; RETURN v END GraphicsAnalysisUtil9090sset90MAX;
PROCEDURE GraphicsAnalysisUtil9090clinit*();
BEGIN
    IF GraphicsAnalysisUtil9090sinit THEN RETURN END;
    GraphicsAnalysisUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GraphicsAnalysisUtil9090sv90MAX := 122;
END GraphicsAnalysisUtil9090clinit;
PROCEDURE GraphicsAnalysisUtil9090initFields*(this: GraphicsAnalysisUtil);
BEGIN
END GraphicsAnalysisUtil9090initFields;
PROCEDURE GraphicsAnalysisUtil9090init9009090p*(this: GraphicsAnalysisUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GraphicsAnalysisUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GraphicsAnalysisUtil9090init9009090p;
PROCEDURE GraphicsAnalysisUtil9090new9009090p*(): Object;
  VAR this: GraphicsAnalysisUtil;
BEGIN
    GraphicsAnalysisUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicsAnalysisUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicsAnalysisUtil9090new9009090p;
PROCEDURE GraphicsAnalysisUtil9090s90getNominator9049090pOOOO*(l90bufferedImage: Object; l90min90x: Object; l90max90x: Object; l90y: Object): LONGREAL;
  VAR
    l90colorInteger: Object;
    l90automaticCacheInterface: Object;
    l90colorCacheable: Object;
    l90color: Object;
    l90index: INTEGER;
BEGIN
    GraphicsAnalysisUtil9090clinit();
    IF jr90exc # NIL THEN RETURN 0.0 END;
        l90index := jm90intValue9009090h9090cInteger(l90max90x);
        IF jr90exc # NIL THEN RETURN 0.0 END;
        WHILE (l90index > jm90intValue9009090h9090cInteger(l90min90x)) DO
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90colorInteger := Integer9090s90valueOf9019090hU(jm90getRGB9029090hII9090cBufferedImage(l90bufferedImage, l90index, jm90intValue9009090h9090cInteger(l90y)));
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90automaticCacheInterface := ColorCacheFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90colorCacheable := jcast90ColorCacheable(jm90get9019090hO9090cAutomaticCacheInterface(l90automaticCacheInterface, l90colorInteger));
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90color := jm90getColor9009090h9090cColorCacheable(l90colorCacheable);
            IF jr90exc # NIL THEN RETURN 0.0 END;
            IF (((jm90getRed9009090h9090cColor(l90color) < GraphicsAnalysisUtil9090sget90MAX()) & (jm90getGreen9009090h9090cColor(l90color) < GraphicsAnalysisUtil9090sget90MAX())) & (jm90getBlue9009090h9090cColor(l90color) < GraphicsAnalysisUtil9090sget90MAX())) THEN
            ELSE
                RETURN jr90d((l90index - jm90intValue9009090h9090cInteger(l90min90x)));
            END;
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90index := (l90index - 1);
            IF jr90exc # NIL THEN RETURN 0.0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN 0.0D0;
    RETURN 0.0D0;
END GraphicsAnalysisUtil9090s90getNominator9049090pOOOO;

