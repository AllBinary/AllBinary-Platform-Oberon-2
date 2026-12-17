(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface*)
TYPE
  NullPlayerGameInputComposite* = POINTER TO NullPlayerGameInputCompositeDesc;
  NullPlayerGameInputCompositeDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullPlayerGameInputComposite9090sinit: BOOLEAN;
  NullPlayerGameInputComposite9090sv90NULL90PLAYER90GAME90INPUT90COMPOSITE*: Object;
PROCEDURE NullPlayerGameInputComposite9090sget90NULL90PLAYER90GAME90INPUT90COMPOSITE*(): Object; BEGIN NullPlayerGameInputComposite9090clinit(); RETURN NullPlayerGameInputComposite9090sv90NULL90PLAYER90GAME90INPUT90COMPOSITE END NullPlayerGameInputComposite9090sget90NULL90PLAYER90GAME90INPUT90COMPOSITE;
PROCEDURE NullPlayerGameInputComposite9090sset90NULL90PLAYER90GAME90INPUT90COMPOSITE*(v: Object): Object; BEGIN NullPlayerGameInputComposite9090clinit(); NullPlayerGameInputComposite9090sv90NULL90PLAYER90GAME90INPUT90COMPOSITE := v; RETURN v END NullPlayerGameInputComposite9090sset90NULL90PLAYER90GAME90INPUT90COMPOSITE;
PROCEDURE NullPlayerGameInputComposite9090clinit*();
BEGIN
    IF NullPlayerGameInputComposite9090sinit THEN RETURN END;
    NullPlayerGameInputComposite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullPlayerGameInputComposite9090sv90NULL90PLAYER90GAME90INPUT90COMPOSITE := NullPlayerGameInputComposite9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullPlayerGameInputComposite9090clinit;
PROCEDURE NullPlayerGameInputComposite9090initFields*(this: NullPlayerGameInputComposite);
BEGIN
END NullPlayerGameInputComposite9090initFields;
PROCEDURE NullPlayerGameInputComposite9090init9009090p*(this: NullPlayerGameInputComposite);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullPlayerGameInputComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullPlayerGameInputComposite9090init9009090p;
PROCEDURE NullPlayerGameInputComposite9090new9009090p*(): Object;
  VAR this: NullPlayerGameInputComposite;
BEGIN
    NullPlayerGameInputComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullPlayerGameInputComposite9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullPlayerGameInputComposite9090new9009090p;
PROCEDURE (VAR this: NullPlayerGameInputCompositeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams NullPlayerGameInputComposite__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: NullPlayerGameInputCompositeDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
BEGIN
END m90processInput9019090pO90rV;
PROCEDURE (VAR this: NullPlayerGameInputCompositeDesc) m90initInputProcessors9009090p90rV*();
BEGIN
END m90initInputProcessors9009090p90rV;
PROCEDURE (VAR this: NullPlayerGameInputCompositeDesc) m90getPlayerGameInput9009090p90rO*(): Object;
BEGIN
        RETURN NoPlayerGameInput9090s90getInstance9009090h();
    RETURN NIL;
END m90getPlayerGameInput9009090p90rO;

