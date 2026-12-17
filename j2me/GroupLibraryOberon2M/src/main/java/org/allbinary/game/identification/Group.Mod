(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.identification*)

(*jclass Group extends Object implements GroupInterface*)
TYPE
  Group* = POINTER TO GroupDesc;
  GroupDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90teamId*: INTEGER;
    f90string*: Object;
  END;
VAR
  Group9090sinit: BOOLEAN;
PROCEDURE Group9090clinit*();
BEGIN
    IF Group9090sinit THEN RETURN END;
    Group9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Group9090clinit;
PROCEDURE Group9090initFields*(this: Group);
BEGIN
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90string := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Group9090initFields;
PROCEDURE Group9090init9029090pTI*(this: Group; l90teamName: Object; l90teamId: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Group9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90teamId := l90teamId;
        Group9090u90setName9019090hT(this, l90teamName);
        IF jr90exc # NIL THEN RETURN END;
END Group9090init9029090pTI;
PROCEDURE Group9090new9029090pTI*(l90teamName: Object; l90teamId: INTEGER): Object;
  VAR this: Group;
BEGIN
    Group9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Group9090init9029090pTI(this, l90teamName, l90teamId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Group9090new9029090pTI;
PROCEDURE (VAR this: GroupDesc) m90getGroupName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getGroupName9009090p90rT;
(*jparams Group__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: GroupDesc) m90setName9019090pT90rV*(l90name: Object);
  VAR
    l90groupCommonFactory: Object;
    l90stringBuffer: Object;
BEGIN
        this.f90name := l90name;
        l90groupCommonFactory := GroupCommonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90GROUP90NAME90LABEL9090cGroupCommonFactory(l90groupCommonFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID90LABEL9090cGroupCommonFactory(l90groupCommonFactory));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendshort9019090hI9090cStringMaker(l90stringBuffer, this.f90teamId);
        IF jr90exc # NIL THEN RETURN END;
        this.f90string := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: GroupDesc) m90getGroupId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90teamId;
    RETURN 0;
END m90getGroupId9009090p90rI;
PROCEDURE (VAR this: GroupDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90string;
    RETURN NIL;
END m90toString9009090p90rT;

