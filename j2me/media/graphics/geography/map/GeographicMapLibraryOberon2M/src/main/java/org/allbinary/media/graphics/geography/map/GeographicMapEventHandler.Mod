(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapEventHandler extends BasicEventHandler*)
TYPE
  GeographicMapEventHandler* = POINTER TO GeographicMapEventHandlerDesc;
  GeographicMapEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90list*: Object;
  END;
VAR
  GeographicMapEventHandler9090sinit: BOOLEAN;
  GeographicMapEventHandler9090sv90instance*: Object;
PROCEDURE GeographicMapEventHandler9090sget90instance*(): Object; BEGIN GeographicMapEventHandler9090clinit(); RETURN GeographicMapEventHandler9090sv90instance END GeographicMapEventHandler9090sget90instance;
PROCEDURE GeographicMapEventHandler9090sset90instance*(v: Object): Object; BEGIN GeographicMapEventHandler9090clinit(); GeographicMapEventHandler9090sv90instance := v; RETURN v END GeographicMapEventHandler9090sset90instance;
PROCEDURE GeographicMapEventHandler9090clinit*();
BEGIN
    IF GeographicMapEventHandler9090sinit THEN RETURN END;
    GeographicMapEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapEventHandler9090sv90instance := GeographicMapEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapEventHandler9090clinit;
PROCEDURE GeographicMapEventHandler9090initFields*(this: GeographicMapEventHandler);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapEventHandler9090initFields;
PROCEDURE GeographicMapEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    GeographicMapEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeographicMapEventHandler9090sget90instance();
    RETURN NIL;
END GeographicMapEventHandler9090s90getInstance9009090p;
PROCEDURE GeographicMapEventHandler9090init9009090p*(this: GeographicMapEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapEventHandler9090init9009090p;
PROCEDURE GeographicMapEventHandler9090new9009090p*(): Object;
  VAR this: GeographicMapEventHandler;
BEGIN
    GeographicMapEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapEventHandler9090new9009090p;
(*jparams GeographicMapEventHandler__m_addListener_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: GeographicMapEventHandlerDesc) m90addListener9019090pO90rV*(l90gameLayer: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90gameLayer)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90gameLayer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: GeographicMapEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams GeographicMapEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: GeographicMapEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90list, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;
PROCEDURE (VAR this: GeographicMapEventHandlerDesc) m90fireEvent9009090p90rV*();
  VAR
    l90gameLayer: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N70206: Object;
    jexc90N70206: Object;
    jtbrk90N70206: BOOLEAN;
    jtcont90N70206: BOOLEAN;
  PROCEDURE jtry90N70206();
  BEGIN
                l90gameLayer := jcast90AllBinaryGameLayer(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90move9009090h9090cAllBinaryGameLayer(l90gameLayer);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70206;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N70206 := FALSE; jtcont90N70206 := FALSE; jres90N70206 := NIL;
            jtry90N70206(); jres90N70206 := jr90takeExc();
            IF jres90N70206 # NIL THEN
                jexc90N70206 := jr90excObj(jres90N70206);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N70206) THEN
                    l90e := jexc90N70206;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90FIRE90EVENT9090cEventStrings(EventStrings9090s90getInstance9009090h()), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N70206);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fireEvent9009090p90rV;

