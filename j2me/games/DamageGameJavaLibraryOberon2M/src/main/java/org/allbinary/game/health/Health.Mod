(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.health*)

(*jclass Health extends Object implements HealthInterface*)
TYPE
  Health* = POINTER TO HealthDesc;
  HealthDesc* = RECORD (ObjectDesc)
    f90health*: INTEGER;
    f90maxHealth*: INTEGER;
    f90healthListenerInterface*: Object;
  END;
VAR
  Health9090sinit: BOOLEAN;
  Health9090sv90NULL90HEALTH*: Object;
  Health9090sv90NAME*: Object;
  Health9090sv90HEALTH90LABEL*: Object;
  Health9090sv90MAX90HEALTH90LABEL*: Object;
PROCEDURE Health9090sget90NULL90HEALTH*(): Object; BEGIN Health9090clinit(); RETURN Health9090sv90NULL90HEALTH END Health9090sget90NULL90HEALTH;
PROCEDURE Health9090sset90NULL90HEALTH*(v: Object): Object; BEGIN Health9090clinit(); Health9090sv90NULL90HEALTH := v; RETURN v END Health9090sset90NULL90HEALTH;
PROCEDURE Health9090sget90NAME*(): Object; BEGIN Health9090clinit(); RETURN Health9090sv90NAME END Health9090sget90NAME;
PROCEDURE Health9090sset90NAME*(v: Object): Object; BEGIN Health9090clinit(); Health9090sv90NAME := v; RETURN v END Health9090sset90NAME;
PROCEDURE Health9090sget90HEALTH90LABEL*(): Object; BEGIN Health9090clinit(); RETURN Health9090sv90HEALTH90LABEL END Health9090sget90HEALTH90LABEL;
PROCEDURE Health9090sset90HEALTH90LABEL*(v: Object): Object; BEGIN Health9090clinit(); Health9090sv90HEALTH90LABEL := v; RETURN v END Health9090sset90HEALTH90LABEL;
PROCEDURE Health9090sget90MAX90HEALTH90LABEL*(): Object; BEGIN Health9090clinit(); RETURN Health9090sv90MAX90HEALTH90LABEL END Health9090sget90MAX90HEALTH90LABEL;
PROCEDURE Health9090sset90MAX90HEALTH90LABEL*(v: Object): Object; BEGIN Health9090clinit(); Health9090sv90MAX90HEALTH90LABEL := v; RETURN v END Health9090sset90MAX90HEALTH90LABEL;
PROCEDURE Health9090clinit*();
BEGIN
    IF Health9090sinit THEN RETURN END;
    Health9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Health9090sv90NULL90HEALTH := Health9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    Health9090sv90NAME := jr90str("Health Resource");
    IF jr90exc # NIL THEN RETURN END;
    Health9090sv90HEALTH90LABEL := jr90str("Health: ");
    IF jr90exc # NIL THEN RETURN END;
    Health9090sv90MAX90HEALTH90LABEL := jr90str(" Max: ");
    IF jr90exc # NIL THEN RETURN END;
END Health9090clinit;
PROCEDURE Health9090initFields*(this: Health);
BEGIN
    this.f90healthListenerInterface := NullHealthListener9090sget90NULL90HEALTH90LISTENER();
    IF jr90exc # NIL THEN RETURN END;
END Health9090initFields;
PROCEDURE Health9090init9019090pI*(this: Health; l90maxHealth: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Health9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        Health9090u90setMaxHealth9019090hI(this, l90maxHealth);
        IF jr90exc # NIL THEN RETURN END;
        Health9090u90setHealth9019090hI(this, l90maxHealth);
        IF jr90exc # NIL THEN RETURN END;
END Health9090init9019090pI;
PROCEDURE Health9090new9019090pI*(l90maxHealth: INTEGER): Object;
  VAR this: Health;
BEGIN
    Health9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Health9090init9019090pI(this, l90maxHealth);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Health9090new9019090pI;
PROCEDURE (VAR this: HealthDesc) m90heal9019090pI90rV*(l90ahealth: INTEGER);
  VAR
    l90newHealth: INTEGER;
BEGIN
        l90newHealth := (Health9090u90getHealth9009090h(this.jself) + l90ahealth);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90newHealth > Health9090u90getMaxHealth9009090h(this.jself)) THEN
            Health9090u90setHealth9019090hI(this.jself, Health9090u90getMaxHealth9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            Health9090u90setHealth9019090hI(this.jself, l90newHealth);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90heal9019090pI90rV;
PROCEDURE (VAR this: HealthDesc) m90healMax9009090p90rV*();
BEGIN
        Health9090u90setHealth9019090hI(this.jself, Health9090u90getMaxHealth9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90healMax9009090p90rV;
PROCEDURE (VAR this: HealthDesc) m90isDamaged9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (Health9090u90getHealth9009090h(this.jself) # Health9090u90getMaxHealth9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDamaged9009090p90rZ;
PROCEDURE (VAR this: HealthDesc) m90damage9019090pI90rV*(l90ahealth: INTEGER);
  VAR
    l90stringBuffer: Object;
    l90health: INTEGER;
BEGIN
        IF (l90ahealth < 0) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("******* Trying to heal when damaging. Damage: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90ahealth);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, Health9090u90toString9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            ForcedLogUtil9090s90log9029090hTO(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself);
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90health := (Health9090u90getHealth9009090h(this.jself) - l90ahealth);
        IF jr90exc # NIL THEN RETURN END;
        Health9090u90setHealth9019090hI(this.jself, l90health);
        IF jr90exc # NIL THEN RETURN END;
END m90damage9019090pI90rV;
PROCEDURE (VAR this: HealthDesc) m90isAlive9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (Health9090u90getHealth9009090h(this.jself) <= 0) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAlive9009090p90rZ;
PROCEDURE (VAR this: HealthDesc) m90getMaxHealth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxHealth;
    RETURN 0;
END m90getMaxHealth9009090p90rI;
PROCEDURE (VAR this: HealthDesc) m90setMaxHealth9019090pI90rV*(l90maxHealth: INTEGER);
BEGIN
        this.f90maxHealth := l90maxHealth;
END m90setMaxHealth9019090pI90rV;
PROCEDURE (VAR this: HealthDesc) m90setHealth9019090pI90rV*(l90health: INTEGER);
BEGIN
        IF (l90health > Health9090u90getMaxHealth9009090h(this.jself)) THEN
            this.f90health := Health9090u90getMaxHealth9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90health < 0) THEN
            this.f90health := 0;
        ELSE
            this.f90health := l90health;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90healthListenerInterface # NIL) THEN
            jm90onHealthChange9009090h9090cHealthListenerInterface(this.f90healthListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setHealth9019090pI90rV;
PROCEDURE (VAR this: HealthDesc) m90getHealth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90health;
    RETURN 0;
END m90getHealth9009090p90rI;
(*jparams Health__m_addListener_1__pO_rV HealthListenerInterface*)
PROCEDURE (VAR this: HealthDesc) m90addListener9019090pO90rV*(l90healthGraphic: Object);
BEGIN
        this.f90healthListenerInterface := l90healthGraphic;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: HealthDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, Health9090sget90HEALTH90LABEL());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90health);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, Health9090sget90MAX90HEALTH90LABEL());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90maxHealth);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

