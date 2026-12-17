(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.weapon*)

(*jclass WeaponProperties extends SimpleWeaponProperties*)
TYPE
  WeaponProperties* = POINTER TO WeaponPropertiesDesc;
  WeaponPropertiesDesc* = RECORD (SimpleWeaponPropertiesDesc)
    f90reloadTime*: LONGINT;
    f90targetingTime*: LONGINT;
    f90speed*: Object;
    f90MAX*: LONGINT;
    f90ZERO*: INTEGER;
  END;
VAR
  WeaponProperties9090sinit: BOOLEAN;
  WeaponProperties9090sv90NULL90WEAPON90PROPERTIES*: Object;
  WeaponProperties9090sv90messageSent*: BOOLEAN;
  WeaponProperties9090sv90DAMAGE*: Object;
  WeaponProperties9090sv90RANGE*: Object;
  WeaponProperties9090sv90RELOAD*: Object;
PROCEDURE WeaponProperties9090sget90NULL90WEAPON90PROPERTIES*(): Object; BEGIN WeaponProperties9090clinit(); RETURN WeaponProperties9090sv90NULL90WEAPON90PROPERTIES END WeaponProperties9090sget90NULL90WEAPON90PROPERTIES;
PROCEDURE WeaponProperties9090sset90NULL90WEAPON90PROPERTIES*(v: Object): Object; BEGIN WeaponProperties9090clinit(); WeaponProperties9090sv90NULL90WEAPON90PROPERTIES := v; RETURN v END WeaponProperties9090sset90NULL90WEAPON90PROPERTIES;
PROCEDURE WeaponProperties9090sget90messageSent*(): BOOLEAN; BEGIN WeaponProperties9090clinit(); RETURN WeaponProperties9090sv90messageSent END WeaponProperties9090sget90messageSent;
PROCEDURE WeaponProperties9090sset90messageSent*(v: BOOLEAN): BOOLEAN; BEGIN WeaponProperties9090clinit(); WeaponProperties9090sv90messageSent := v; RETURN v END WeaponProperties9090sset90messageSent;
PROCEDURE WeaponProperties9090sget90DAMAGE*(): Object; BEGIN WeaponProperties9090clinit(); RETURN WeaponProperties9090sv90DAMAGE END WeaponProperties9090sget90DAMAGE;
PROCEDURE WeaponProperties9090sset90DAMAGE*(v: Object): Object; BEGIN WeaponProperties9090clinit(); WeaponProperties9090sv90DAMAGE := v; RETURN v END WeaponProperties9090sset90DAMAGE;
PROCEDURE WeaponProperties9090sget90RANGE*(): Object; BEGIN WeaponProperties9090clinit(); RETURN WeaponProperties9090sv90RANGE END WeaponProperties9090sget90RANGE;
PROCEDURE WeaponProperties9090sset90RANGE*(v: Object): Object; BEGIN WeaponProperties9090clinit(); WeaponProperties9090sv90RANGE := v; RETURN v END WeaponProperties9090sset90RANGE;
PROCEDURE WeaponProperties9090sget90RELOAD*(): Object; BEGIN WeaponProperties9090clinit(); RETURN WeaponProperties9090sv90RELOAD END WeaponProperties9090sget90RELOAD;
PROCEDURE WeaponProperties9090sset90RELOAD*(v: Object): Object; BEGIN WeaponProperties9090clinit(); WeaponProperties9090sv90RELOAD := v; RETURN v END WeaponProperties9090sset90RELOAD;
PROCEDURE WeaponProperties9090clinit*();
BEGIN
    IF WeaponProperties9090sinit THEN RETURN END;
    WeaponProperties9090sinit := TRUE;
    SimpleWeaponProperties9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WeaponProperties9090sv90NULL90WEAPON90PROPERTIES := WeaponProperties9090new9059090hJJJII(jr90long(0), jr90long(0), jr90long(0), 0, jr90i16(0));
    IF jr90exc # NIL THEN RETURN END;
    WeaponProperties9090sv90messageSent := FALSE;
    WeaponProperties9090sv90DAMAGE := jr90str("Damage: ");
    IF jr90exc # NIL THEN RETURN END;
    WeaponProperties9090sv90RANGE := jr90str("Range: ");
    IF jr90exc # NIL THEN RETURN END;
    WeaponProperties9090sv90RELOAD := jr90str("Reload: ");
    IF jr90exc # NIL THEN RETURN END;
END WeaponProperties9090clinit;
PROCEDURE WeaponProperties9090initFields*(this: WeaponProperties);
BEGIN
    this.f90speed := BasicDecimal9090sget90ZERO90BIGDECIMAL();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX := jr90long(10240);
    this.f90ZERO := 0;
END WeaponProperties9090initFields;
PROCEDURE WeaponProperties9090init9059090pJJJII*(this: WeaponProperties; l90reloadTime: LONGINT; l90targetingTime: LONGINT; l90speed90j1: LONGINT; l90damage: INTEGER; l90dissipation: INTEGER);
  VAR
    l90MESSAGE: Object;
    l90commonStrings: Object;
    l90unscaledDamage: LONGINT;
    l90scaledDissipation: INTEGER;
    l90value: LONGINT;
BEGIN
    SimpleWeaponProperties9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WeaponProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF (((l90speed90j1 < this.f90MAX) & (l90speed90j1 # jr90long(0))) & (~WeaponProperties9090sget90messageSent())) THEN
            l90MESSAGE := jr90str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90MESSAGE), l90speed90j1)), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(WeaponProperties9090sget90messageSent(), TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        WeaponProperties9090u90setReloadTime9019090hJ(this, l90reloadTime);
        IF jr90exc # NIL THEN RETURN END;
        WeaponProperties9090u90setTargetingTime9019090hJ(this, l90targetingTime);
        IF jr90exc # NIL THEN RETURN END;
        WeaponProperties9090u90setDamage9019090hI(this, l90damage);
        IF jr90exc # NIL THEN RETURN END;
        WeaponProperties9090u90setDissipation9019090hI(this, l90dissipation);
        IF jr90exc # NIL THEN RETURN END;
        WeaponProperties9090u90setSpeed9019090hO(this, BasicDecimal9090new9019090hJ(l90speed90j1));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90dissipation # this.f90ZERO) THEN
            l90unscaledDamage := (jm90getUnscaled9009090h9090cBasicDecimal(this.f90speed) * l90damage);
            IF jr90exc # NIL THEN RETURN END;
            l90scaledDissipation := (l90dissipation * jm90getScaledFactorValue9009090h9090cBasicDecimal(this.f90speed));
            IF jr90exc # NIL THEN RETURN END;
            l90value := (jr90ldiv(l90unscaledDamage, l90scaledDissipation));
            IF jr90exc # NIL THEN RETURN END;
            WeaponProperties9090u90setRange9019090hI(this, jr90idiv(jr90l2i(((l90value * 9))), 10));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END WeaponProperties9090init9059090pJJJII;
PROCEDURE WeaponProperties9090new9059090pJJJII*(l90reloadTime: LONGINT; l90targetingTime: LONGINT; l90speed90j1: LONGINT; l90damage: INTEGER; l90dissipation: INTEGER): Object;
  VAR this: WeaponProperties;
BEGIN
    WeaponProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeaponProperties9090init9059090pJJJII(this, l90reloadTime, l90targetingTime, l90speed90j1, l90damage, l90dissipation);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeaponProperties9090new9059090pJJJII;
PROCEDURE (VAR this: WeaponPropertiesDesc) m90setReloadTime9019090pJ90rV*(l90reloadTime: LONGINT);
BEGIN
        this.f90reloadTime := l90reloadTime;
END m90setReloadTime9019090pJ90rV;
PROCEDURE (VAR this: WeaponPropertiesDesc) m90getReloadTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90reloadTime;
    RETURN 0;
END m90getReloadTime9009090p90rJ;
PROCEDURE (VAR this: WeaponPropertiesDesc) m90setTargetingTime9019090pJ90rV*(l90targetingTime: LONGINT);
BEGIN
        this.f90targetingTime := l90targetingTime;
END m90setTargetingTime9019090pJ90rV;
PROCEDURE (VAR this: WeaponPropertiesDesc) m90getTargetingTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90targetingTime;
    RETURN 0;
END m90getTargetingTime9009090p90rJ;
PROCEDURE (VAR this: WeaponPropertiesDesc) m90getSpeed9009090p90rO*(): Object;
BEGIN
        RETURN this.f90speed;
    RETURN NIL;
END m90getSpeed9009090p90rO;
(*jparams WeaponProperties__m_setSpeed_1__pO_rV BasicDecimal*)
PROCEDURE (VAR this: WeaponPropertiesDesc) m90setSpeed9019090pO90rV*(l90speed: Object);
BEGIN
        this.f90speed := l90speed;
END m90setSpeed9019090pO90rV;
PROCEDURE (VAR this: WeaponPropertiesDesc) m90getDamageI9019090pI90rI*(l90range: INTEGER): INTEGER;
BEGIN
        RETURN (WeaponProperties9090u90getDamage9009090h(this.jself) - (jr90idiv(((WeaponProperties9090u90getDissipation9009090h(this.jself) * l90range)), jm90getScaled9009090h9090cBasicDecimal(this.f90speed))));
    RETURN 0;
END m90getDamageI9019090pI90rI;
PROCEDURE (VAR this: WeaponPropertiesDesc) m90toStringArray9009090p90rAT*(): JObjArray;
  VAR
    l90index: INTEGER;
    l90stringArray: JObjArray;
    l90stringBuffer: Object;
BEGIN
        l90index := 0;
        l90stringArray := jr90newObjArray(3);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringArray.a[jr90postincI(l90index)] := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, WeaponProperties9090sget90DAMAGE()), WeaponProperties9090u90getDamage9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringArray.a[jr90postincI(l90index)] := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, WeaponProperties9090sget90RANGE()), WeaponProperties9090u90getRange9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringArray.a[jr90postincI(l90index)] := jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, WeaponProperties9090sget90RELOAD()), WeaponProperties9090u90getReloadTime9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90stringArray;
    RETURN NIL;
END m90toStringArray9009090p90rAT;
PROCEDURE (VAR this: WeaponPropertiesDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, WeaponProperties9090sget90DAMAGE()), WeaponProperties9090u90getDamage9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, WeaponProperties9090sget90RANGE()), WeaponProperties9090u90getRange9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, WeaponProperties9090sget90RELOAD()), WeaponProperties9090u90getReloadTime9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

