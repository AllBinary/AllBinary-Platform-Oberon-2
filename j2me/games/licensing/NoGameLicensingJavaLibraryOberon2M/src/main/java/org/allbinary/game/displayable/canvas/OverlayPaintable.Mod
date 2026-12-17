(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass OverlayPaintable extends InitUpdatePaintable*)
TYPE
  OverlayPaintable* = POINTER TO OverlayPaintableDesc;
  OverlayPaintableDesc* = RECORD (InitUpdatePaintableDesc)
    f90logUtil*: Object;
  END;
VAR
  OverlayPaintable9090sinit: BOOLEAN;
PROCEDURE OverlayPaintable9090clinit*();
BEGIN
    IF OverlayPaintable9090sinit THEN RETURN END;
    OverlayPaintable9090sinit := TRUE;
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OverlayPaintable9090clinit;
PROCEDURE OverlayPaintable9090initFields*(this: OverlayPaintable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OverlayPaintable9090initFields;
PROCEDURE OverlayPaintable9090init9009090p*(this: OverlayPaintable);
BEGIN
    InitUpdatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OverlayPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OverlayPaintable9090init9009090p;
PROCEDURE OverlayPaintable9090new9009090p*(): Object;
  VAR this: OverlayPaintable;
BEGIN
    OverlayPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OverlayPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OverlayPaintable9090new9009090p;
PROCEDURE (VAR this: OverlayPaintableDesc) m90update9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N68710: Object;
    jexc90N68710: Object;
    jtbrk90N68710: BOOLEAN;
    jtcont90N68710: BOOLEAN;
  PROCEDURE jtry90N68710();
  BEGIN
  END jtry90N68710;
BEGIN
        jtbrk90N68710 := FALSE; jtcont90N68710 := FALSE; jres90N68710 := NIL;
        jtry90N68710(); jres90N68710 := jr90takeExc();
        IF jres90N68710 # NIL THEN
            jexc90N68710 := jr90excObj(jres90N68710);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68710) THEN
                l90e := jexc90N68710;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68710);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9009090p90rV;
(*jparams OverlayPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: OverlayPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;

