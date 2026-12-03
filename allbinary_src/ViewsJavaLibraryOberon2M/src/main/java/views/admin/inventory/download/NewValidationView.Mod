(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory.download*)

(*jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface*)
TYPE
  NewValidationView* = POINTER TO NewValidationViewDesc;
  NewValidationViewDesc* = RECORD (DownloadableInventoryItemViewDesc)
  END;
VAR
  NewValidationView9090sinit: BOOLEAN;
PROCEDURE NewValidationView9090clinit*();
BEGIN
    IF NewValidationView9090sinit THEN RETURN END;
    NewValidationView9090sinit := TRUE;
    DownloadableInventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewValidationView9090clinit;
PROCEDURE NewValidationView9090initFields*(this: NewValidationView);
BEGIN
END NewValidationView9090initFields;
PROCEDURE NewValidationView9090init9019090pO*(this: NewValidationView; l90transformInfoInterface: Object);
BEGIN
        DownloadableInventoryItemView9090init9029090hOT(this, l90transformInfoInterface, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        NewValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemInterface := jcast90ItemInterface(BasicItem9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90downloadableItem := DownloadableItem9090new9019090hT(jm90getId9009090h9090cItemInterface(this.f90itemInterface));
        IF jr90exc # NIL THEN RETURN END;
END NewValidationView9090init9019090pO;
PROCEDURE NewValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewValidationView;
BEGIN
    NewValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewValidationView9090new9019090pO;
PROCEDURE (VAR this: NewValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N72477: Object;
    jexc90N72477: Object;
    jtbrk90N72477: BOOLEAN;
    jtcont90N72477: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72477();
  BEGIN
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N72477;
BEGIN
        jtbrk90N72477 := FALSE; jtcont90N72477 := FALSE; jres90N72477 := NIL;
        jtry90N72477(); jres90N72477 := jr90takeExc();
        IF jres90N72477 # NIL THEN
            jexc90N72477 := jr90excObj(jres90N72477);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72477) THEN
                l90e := jexc90N72477;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72477);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Error Creating New Downloadable Item");
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

