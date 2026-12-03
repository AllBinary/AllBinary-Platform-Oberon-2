(* Generated Code Do Not Modify *)
(*jpackage views.compound*)

(*jclass CompoundComponentView extends HttpStoreComponentView*)
TYPE
  CompoundComponentView* = POINTER TO CompoundComponentViewDesc;
  CompoundComponentViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  CompoundComponentView9090sinit: BOOLEAN;
PROCEDURE CompoundComponentView9090clinit*();
BEGIN
    IF CompoundComponentView9090sinit THEN RETURN END;
    CompoundComponentView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompoundComponentView9090clinit;
PROCEDURE CompoundComponentView9090initFields*(this: CompoundComponentView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompoundComponentView9090initFields;
PROCEDURE CompoundComponentView9090init9019090pO*(this: CompoundComponentView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        CompoundComponentView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CompoundComponentView9090init9019090pO;
PROCEDURE CompoundComponentView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: CompoundComponentView;
BEGIN
    CompoundComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundComponentView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundComponentView9090new9019090pO;
PROCEDURE (VAR this: CompoundComponentViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90e: Object;
    jres90N703799: Object;
    jexc90N703799: Object;
    jtbrk90N703799: BOOLEAN;
    jtcont90N703799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N703799();
  BEGIN
            l90success := XmlDocumentHelper9090s90toString9019090hO(CompoundComponentView9090u90getDoc9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90translate9019090hT9090cCompoundTransform(CompoundTransform9090new9019090hO(CompoundComponentView9090u90getTransformInfoInterface9009090h(this.jself)), l90success);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N703799;
BEGIN
        jtbrk90N703799 := FALSE; jtcont90N703799 := FALSE; jres90N703799 := NIL;
        jtry90N703799(); jres90N703799 := jr90takeExc();
        IF jres90N703799 # NIL THEN
            jexc90N703799 := jr90excObj(jres90N703799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N703799) THEN
                l90e := jexc90N703799;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N703799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

