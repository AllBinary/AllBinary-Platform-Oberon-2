(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.cache*)

(*jclass BufferedImageInfoFactory extends Object*)
TYPE
  BufferedImageInfoFactory* = POINTER TO BufferedImageInfoFactoryDesc;
  BufferedImageInfoFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BufferedImageInfoFactory9090sinit: BOOLEAN;
  BufferedImageInfoFactory9090sv90hashMap*: Object;
PROCEDURE BufferedImageInfoFactory9090sget90hashMap*(): Object; BEGIN BufferedImageInfoFactory9090clinit(); RETURN BufferedImageInfoFactory9090sv90hashMap END BufferedImageInfoFactory9090sget90hashMap;
PROCEDURE BufferedImageInfoFactory9090sset90hashMap*(v: Object): Object; BEGIN BufferedImageInfoFactory9090clinit(); BufferedImageInfoFactory9090sv90hashMap := v; RETURN v END BufferedImageInfoFactory9090sset90hashMap;
PROCEDURE BufferedImageInfoFactory9090clinit*();
BEGIN
    IF BufferedImageInfoFactory9090sinit THEN RETURN END;
    BufferedImageInfoFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BufferedImageInfoFactory9090sv90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageInfoFactory9090clinit;
PROCEDURE BufferedImageInfoFactory9090initFields*(this: BufferedImageInfoFactory);
BEGIN
END BufferedImageInfoFactory9090initFields;
PROCEDURE BufferedImageInfoFactory9090init9009090p*(this: BufferedImageInfoFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedImageInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageInfoFactory9090init9009090p;
PROCEDURE BufferedImageInfoFactory9090new9009090p*(): Object;
  VAR this: BufferedImageInfoFactory;
BEGIN
    BufferedImageInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedImageInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedImageInfoFactory9090new9009090p;
PROCEDURE BufferedImageInfoFactory9090s90getInstance9039090pIII*(l90width: INTEGER; l90height: INTEGER; l90type: INTEGER): Object;
  VAR
    l90stringbuffer: Object;
    l90key: Object;
    l90bufferedImageInfo: Object;
BEGIN
    BufferedImageInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringbuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringbuffer, l90width);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringbuffer, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringbuffer, l90type);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90key := jm90toString9009090h9090cStringMaker(l90stringbuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImageInfo := jcast90BufferedImageInfo(jm90get9019090hT9090cHashMap(BufferedImageInfoFactory9090sget90hashMap(), l90key));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90bufferedImageInfo = NIL) THEN
            l90bufferedImageInfo := BufferedImageInfo9090new9039090hIII(l90width, l90height, l90type);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTO9090cHashMap(BufferedImageInfoFactory9090sget90hashMap(), l90key, l90bufferedImageInfo);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImageInfo;
    RETURN NIL;
END BufferedImageInfoFactory9090s90getInstance9039090pIII;

