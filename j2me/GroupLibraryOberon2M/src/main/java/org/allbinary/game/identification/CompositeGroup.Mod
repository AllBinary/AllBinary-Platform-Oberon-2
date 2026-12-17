(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.identification*)

(*jclass CompositeGroup extends Object*)
TYPE
  CompositeGroup* = POINTER TO CompositeGroupDesc;
  CompositeGroupDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90groupInterface*: Object;
    f90list*: Object;
  END;
VAR
  CompositeGroup9090sinit: BOOLEAN;
PROCEDURE CompositeGroup9090clinit*();
BEGIN
    IF CompositeGroup9090sinit THEN RETURN END;
    CompositeGroup9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompositeGroup9090clinit;
PROCEDURE CompositeGroup9090initFields*(this: CompositeGroup);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompositeGroup9090initFields;
PROCEDURE CompositeGroup9090init9019090pO*(this: CompositeGroup; l90groupInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CompositeGroup9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90groupInterface := l90groupInterface;
END CompositeGroup9090init9019090pO;
PROCEDURE CompositeGroup9090new9019090pO*(l90groupInterface: Object): Object;
  VAR this: CompositeGroup;
BEGIN
    CompositeGroup9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompositeGroup9090init9019090pO(this, l90groupInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompositeGroup9090new9019090pO;
PROCEDURE (VAR this: CompositeGroupDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams CompositeGroup__m_add_1__pO_rV Group*)
PROCEDURE (VAR this: CompositeGroupDesc) m90add9019090pO90rV*(l90groupInterface: Object);
  VAR
    l90commonStrings: Object;
    l90groupCommonFactory: Object;
    l90stringBuffer: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90groupCommonFactory := GroupCommonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ADDING90LABEL9090cGroupCommonFactory(l90groupCommonFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGroup(l90groupInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TO90LABEL9090cGroupCommonFactory(l90groupCommonFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90groupInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90ADD9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90groupInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
(*jparams CompositeGroup__m_isInGroup_1__pO_rZ Group*)
PROCEDURE (VAR this: CompositeGroupDesc) m90isInGroup9019090pO90rZ*(l90groupInterface: Object): BOOLEAN;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(this.f90list, l90groupInterface) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isInGroup9019090pO90rZ;
PROCEDURE (VAR this: CompositeGroupDesc) m90getGroup9009090p90rO*(): Object;
BEGIN
        RETURN this.f90groupInterface;
    RETURN NIL;
END m90getGroup9009090p90rO;

