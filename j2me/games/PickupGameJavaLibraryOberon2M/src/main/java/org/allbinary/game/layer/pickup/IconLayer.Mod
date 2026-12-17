(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass IconLayer extends AllBinaryLayer*)
TYPE
  IconLayer* = POINTER TO IconLayerDesc;
  IconLayerDesc* = RECORD (AllBinaryLayerDesc)
    f90animationInterface*: Object;
  END;
VAR
  IconLayer9090sinit: BOOLEAN;
  IconLayer9090sv90NULL90ICON90LAYER*: Object;
PROCEDURE IconLayer9090sget90NULL90ICON90LAYER*(): Object; BEGIN IconLayer9090clinit(); RETURN IconLayer9090sv90NULL90ICON90LAYER END IconLayer9090sget90NULL90ICON90LAYER;
PROCEDURE IconLayer9090sset90NULL90ICON90LAYER*(v: Object): Object; BEGIN IconLayer9090clinit(); IconLayer9090sv90NULL90ICON90LAYER := v; RETURN v END IconLayer9090sset90NULL90ICON90LAYER;
PROCEDURE IconLayer9090clinit*();
BEGIN
    IF IconLayer9090sinit THEN RETURN END;
    IconLayer9090sinit := TRUE;
    AllBinaryLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    IconLayer9090sv90NULL90ICON90LAYER := IconLayer9090new9039090hOII(jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0), 0, 0);
    IF jr90exc # NIL THEN RETURN END;
END IconLayer9090clinit;
PROCEDURE IconLayer9090initFields*(this: IconLayer);
BEGIN
END IconLayer9090initFields;
PROCEDURE IconLayer9090init9039090pOII*(this: IconLayer; l90animationInterface: Object; l90width: INTEGER; l90height: INTEGER);
BEGIN
        AllBinaryLayer9090init9039090hTOO(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), l90width, l90height), ViewPosition9090s90getInstanceD9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IconLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := l90animationInterface;
END IconLayer9090init9039090pOII;
PROCEDURE IconLayer9090new9039090pOII*(l90animationInterface: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR this: IconLayer;
BEGIN
    IconLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IconLayer9090init9039090pOII(this, l90animationInterface, l90width, l90height);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IconLayer9090new9039090pOII;
(*jparams IconLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: IconLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintXY9039090hOUU9090cAnimation(this.f90animationInterface, l90graphics, this.f90x, this.f90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams IconLayer__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: IconLayerDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintThreedXYZ9049090hOUUU9090cAnimation(this.f90animationInterface, l90graphics, this.f90x, this.f90y, this.f90z);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: IconLayerDesc) m90getAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getAnimationInterface9009090p90rO;

