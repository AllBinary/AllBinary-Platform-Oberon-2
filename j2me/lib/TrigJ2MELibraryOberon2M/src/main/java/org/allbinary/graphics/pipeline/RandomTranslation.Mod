(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.pipeline*)

(*jclass RandomTranslation extends Object*)
TYPE
  RandomTranslation* = POINTER TO RandomTranslationDesc;
  RandomTranslationDesc* = RECORD (ObjectDesc)
  END;
VAR
  RandomTranslation9090sinit: BOOLEAN;
PROCEDURE RandomTranslation9090clinit*();
BEGIN
    IF RandomTranslation9090sinit THEN RETURN END;
    RandomTranslation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RandomTranslation9090clinit;
PROCEDURE RandomTranslation9090initFields*(this: RandomTranslation);
BEGIN
END RandomTranslation9090initFields;
PROCEDURE RandomTranslation9090init9009090p*(this: RandomTranslation);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RandomTranslation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RandomTranslation9090init9009090p;
PROCEDURE RandomTranslation9090new9009090p*(): Object;
  VAR this: RandomTranslation;
BEGIN
    RandomTranslation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RandomTranslation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RandomTranslation9090new9009090p;
(*jparams RandomTranslation__s_getInstance_2__pOI BasicArrayList,_*)
PROCEDURE RandomTranslation9090s90getInstance9029090pOI*(l90vector: Object; l90howMuch: INTEGER): Object;
  VAR
    l90myRandomFactory: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90graphicsPipe: Object;
BEGIN
    RandomTranslation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90myRandomFactory := MyRandomFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90x := (-jm90getNextInt9019090hI9090cMyRandomFactory(l90myRandomFactory, l90howMuch));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90y := jm90getNextInt9019090hI9090cMyRandomFactory(l90myRandomFactory, l90howMuch);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphicsPipe := BasicGraphicsPipeline9090new9019090hO(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90createMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90translate9029090hII9090cBasicGraphicsPipeline(l90graphicsPipe, l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getMatrix9009090h9090cBasicGraphicsPipeline(l90graphicsPipe);
    RETURN NIL;
END RandomTranslation9090s90getInstance9029090pOI;

