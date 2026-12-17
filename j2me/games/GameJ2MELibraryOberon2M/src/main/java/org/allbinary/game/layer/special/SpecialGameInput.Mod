(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialGameInput extends Object implements SpecialGameInputInterface*)
TYPE
  SpecialGameInput* = POINTER TO SpecialGameInputDesc;
  SpecialGameInputDesc* = RECORD (ObjectDesc)
  END;
VAR
  SpecialGameInput9090sinit: BOOLEAN;
PROCEDURE SpecialGameInput9090clinit*();
BEGIN
    IF SpecialGameInput9090sinit THEN RETURN END;
    SpecialGameInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialGameInput9090clinit;
PROCEDURE SpecialGameInput9090initFields*(this: SpecialGameInput);
BEGIN
END SpecialGameInput9090initFields;
PROCEDURE SpecialGameInput9090init9009090p*(this: SpecialGameInput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialGameInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpecialGameInput9090init9009090p;
PROCEDURE SpecialGameInput9090new9009090p*(): Object;
  VAR this: SpecialGameInput;
BEGIN
    SpecialGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialGameInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialGameInput9090new9009090p;
PROCEDURE (VAR this: SpecialGameInputDesc) m90up9009090p90rV*();
BEGIN
END m90up9009090p90rV;
PROCEDURE (VAR this: SpecialGameInputDesc) m90down9009090p90rV*();
BEGIN
END m90down9009090p90rV;
PROCEDURE (VAR this: SpecialGameInputDesc) m90right9009090p90rV*();
BEGIN
END m90right9009090p90rV;
PROCEDURE (VAR this: SpecialGameInputDesc) m90left9009090p90rV*();
BEGIN
END m90left9009090p90rV;
PROCEDURE (VAR this: SpecialGameInputDesc) m90strafeLeft9009090p90rV*();
BEGIN
END m90strafeLeft9009090p90rV;
PROCEDURE (VAR this: SpecialGameInputDesc) m90strafeRight9009090p90rV*();
BEGIN
END m90strafeRight9009090p90rV;
(*jparams SpecialGameInput__m_fire_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialGameInputDesc) m90fire9029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90fire9029090pOO90rV;
(*jparams SpecialGameInput__m_special1_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialGameInputDesc) m90special19029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special19029090pOO90rV;
(*jparams SpecialGameInput__m_special2_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialGameInputDesc) m90special29029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special29029090pOO90rV;
(*jparams SpecialGameInput__m_special3_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialGameInputDesc) m90special39029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special39029090pOO90rV;
(*jparams SpecialGameInput__m_special4_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialGameInputDesc) m90special49029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special49029090pOO90rV;
(*jparams SpecialGameInput__m_special5_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialGameInputDesc) m90special59029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special59029090pOO90rV;
(*jparams SpecialGameInput__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: SpecialGameInputDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams SpecialGameInput__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: SpecialGameInputDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;

