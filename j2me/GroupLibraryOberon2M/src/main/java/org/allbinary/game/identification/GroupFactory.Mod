(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.identification*)

(*jclass GroupFactory extends Object*)
TYPE
  GroupFactory* = POINTER TO GroupFactoryDesc;
  GroupFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90NULL90GROUP90ARRAY*: JObjArray;
    f90list*: Object;
    f90index*: INTEGER;
  END;
VAR
  GroupFactory9090sinit: BOOLEAN;
  GroupFactory9090sv90instance*: Object;
PROCEDURE GroupFactory9090sget90instance*(): Object; BEGIN GroupFactory9090clinit(); RETURN GroupFactory9090sv90instance END GroupFactory9090sget90instance;
PROCEDURE GroupFactory9090sset90instance*(v: Object): Object; BEGIN GroupFactory9090clinit(); GroupFactory9090sv90instance := v; RETURN v END GroupFactory9090sset90instance;
PROCEDURE GroupFactory9090clinit*();
BEGIN
    IF GroupFactory9090sinit THEN RETURN END;
    GroupFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GroupFactory9090sv90instance := GroupFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GroupFactory9090clinit;
PROCEDURE GroupFactory9090initFields*(this: GroupFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90GROUP90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90index := 0;
END GroupFactory9090initFields;
PROCEDURE GroupFactory9090init9009090p*(this: GroupFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GroupFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GroupFactory9090init9009090p;
PROCEDURE GroupFactory9090new9009090p*(): Object;
  VAR this: GroupFactory;
BEGIN
    GroupFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GroupFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GroupFactory9090new9009090p;
PROCEDURE GroupFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GroupFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GroupFactory9090sget90instance();
    RETURN NIL;
END GroupFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: GroupFactoryDesc) m90getNextGroup9009090p90rO*(): Object;
  VAR
    l90group: Object;
BEGIN
        l90group := jcast90Group(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), this.f90index));
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90index := this.f90index + 1;
        RETURN l90group;
    RETURN NIL;
END m90getNextGroup9009090p90rO;
(*jparams GroupFactory__m_getNextGroupByName_1__pT_rO String*)
PROCEDURE (VAR this: GroupFactoryDesc) m90getNextGroupByName9019090pT90rO*(l90name: Object): Object;
  VAR
    l90group: Object;
BEGIN
        l90group := GroupFactory9090u90getNextGroup9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setName9019090hT9090cGroup(l90group, l90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90group;
    RETURN NIL;
END m90getNextGroupByName9019090pT90rO;
PROCEDURE (VAR this: GroupFactoryDesc) m90init9029090pIAT90rV*(l90groups: INTEGER; l90nameArray: JObjArray);
  VAR
    l90stringMaker: Object;
    l90stringUtil: Object;
    l90TEAM: Object;
    l90size: INTEGER;
    l90name: Object;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90TEAM := jr90str("Team ");
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        this.f90index := 0;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        
        WHILE (l90size < l90groups) DO
            IF jr90exc # NIL THEN RETURN END;
            l90name := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90size < jr90alen(l90nameArray)) THEN
                l90name := l90nameArray.a[l90size];
            ELSE
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN END;
                l90name := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90TEAM), l90size));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, Group9090new9029090hTI(l90name, jr90i16(((l90size + 3)))));
            IF jr90exc # NIL THEN RETURN END;
            l90size := l90size + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pIAT90rV;

