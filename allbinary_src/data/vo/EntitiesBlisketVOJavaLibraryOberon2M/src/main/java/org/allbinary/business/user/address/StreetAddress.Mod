(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.address*)

(*jclass StreetAddress extends Object*)
TYPE
  StreetAddress* = POINTER TO StreetAddressDesc;
  StreetAddressDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90id*: Object;
    f90name*: Object;
    f90street*: Object;
    f90city*: Object;
    f90state*: Object;
    f90code*: Object;
    f90country*: Object;
    f90isDefault*: BOOLEAN;
  END;
VAR
  StreetAddress9090sinit: BOOLEAN;
PROCEDURE StreetAddress9090clinit*();
BEGIN
    IF StreetAddress9090sinit THEN RETURN END;
    StreetAddress9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StreetAddress9090clinit;
PROCEDURE StreetAddress9090initFields*(this: StreetAddress);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90isDefault := FALSE;
END StreetAddress9090initFields;
PROCEDURE StreetAddress9090init9009090p*(this: StreetAddress);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StreetAddress9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StreetAddress9090init9009090p;
PROCEDURE StreetAddress9090new9009090p*(): Object;
  VAR this: StreetAddress;
BEGIN
    StreetAddress9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreetAddress9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreetAddress9090new9009090p;
PROCEDURE StreetAddress9090init9019090pO*(this: StreetAddress; l90node: Object);
  VAR
    l90nameNode: Object;
    l90streetNode: Object;
    l90cityNode: Object;
    l90stateNode: Object;
    l90codeNode: Object;
    l90countryNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StreetAddress9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90nameNode := DomSearchHelper9090s90getNode9029090hTU(StreetAddressData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := DomNodeHelper9090s90getTextNodeValue9019090hO(l90nameNode);
        IF jr90exc # NIL THEN RETURN END;
        l90streetNode := DomSearchHelper9090s90getNode9029090hTU(StreetAddressData9090sget90STREET(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90street := DomNodeHelper9090s90getTextNodeValue9019090hO(l90streetNode);
        IF jr90exc # NIL THEN RETURN END;
        l90cityNode := DomSearchHelper9090s90getNode9029090hTU(StreetAddressData9090sget90CITY(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90city := DomNodeHelper9090s90getTextNodeValue9019090hO(l90cityNode);
        IF jr90exc # NIL THEN RETURN END;
        l90stateNode := DomSearchHelper9090s90getNode9029090hTU(StreetAddressData9090sget90STATE(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90state := DomNodeHelper9090s90getTextNodeValue9019090hO(l90stateNode);
        IF jr90exc # NIL THEN RETURN END;
        l90codeNode := DomSearchHelper9090s90getNode9029090hTU(StreetAddressData9090sget90CODE(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90code := DomNodeHelper9090s90getTextNodeValue9019090hO(l90codeNode);
        IF jr90exc # NIL THEN RETURN END;
        l90countryNode := DomSearchHelper9090s90getNode9029090hTU(StreetAddressData9090sget90COUNTRY(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90country := DomNodeHelper9090s90getTextNodeValue9019090hO(l90countryNode);
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END StreetAddress9090init9019090pO;
PROCEDURE StreetAddress9090new9019090pO*(l90node: Object): Object;
  VAR this: StreetAddress;
BEGIN
    StreetAddress9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreetAddress9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreetAddress9090new9019090pO;
PROCEDURE StreetAddress9090init90b9019090pO*(this: StreetAddress; l90streetAddress: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StreetAddress9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := jm90getId9009090h9090cStreetAddress(l90streetAddress);
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := jm90getName9009090h9090cStreetAddress(l90streetAddress);
        IF jr90exc # NIL THEN RETURN END;
        this.f90street := jm90getStreet9009090h9090cStreetAddress(l90streetAddress);
        IF jr90exc # NIL THEN RETURN END;
        this.f90city := jm90getCity9009090h9090cStreetAddress(l90streetAddress);
        IF jr90exc # NIL THEN RETURN END;
        this.f90state := jm90getState9009090h9090cStreetAddress(l90streetAddress);
        IF jr90exc # NIL THEN RETURN END;
        this.f90code := jm90getCode9009090h9090cStreetAddress(l90streetAddress);
        IF jr90exc # NIL THEN RETURN END;
        this.f90country := jm90getCountry9009090h9090cStreetAddress(l90streetAddress);
        IF jr90exc # NIL THEN RETURN END;
        this.f90isDefault := jm90isDefault9009090h9090cStreetAddress(l90streetAddress);
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END StreetAddress9090init90b9019090pO;
PROCEDURE StreetAddress9090new90b9019090pO*(l90streetAddress: Object): Object;
  VAR this: StreetAddress;
BEGIN
    StreetAddress9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreetAddress9090init90b9019090pO(this, l90streetAddress);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreetAddress9090new90b9019090pO;
PROCEDURE StreetAddress9090init90c9019090pO*(this: StreetAddress; l90request: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StreetAddress9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90setId9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, StreetAddressData9090sget90ID()));
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90setName9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, StreetAddressData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90setStreet9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, StreetAddressData9090sget90STREET()));
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90setCity9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, StreetAddressData9090sget90CITY()));
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90setState9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, StreetAddressData9090sget90STATE()));
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90setCode9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, StreetAddressData9090sget90CODE()));
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90setCountry9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, StreetAddressData9090sget90COUNTRY()));
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END StreetAddress9090init90c9019090pO;
PROCEDURE StreetAddress9090new90c9019090pO*(l90request: Object): Object;
  VAR this: StreetAddress;
BEGIN
    StreetAddress9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreetAddress9090init90c9019090pO(this, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreetAddress9090new90c9019090pO;
PROCEDURE StreetAddress9090init9069090pTTTTTT*(this: StreetAddress; l90name: Object; l90street: Object; l90city: Object; l90state: Object; l90code: Object; l90country: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StreetAddress9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90street := l90street;
        this.f90city := l90city;
        this.f90state := l90state;
        this.f90code := l90code;
        this.f90country := l90country;
        StreetAddress9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END StreetAddress9090init9069090pTTTTTT;
PROCEDURE StreetAddress9090new9069090pTTTTTT*(l90name: Object; l90street: Object; l90city: Object; l90state: Object; l90code: Object; l90country: Object): Object;
  VAR this: StreetAddress;
BEGIN
    StreetAddress9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreetAddress9090init9069090pTTTTTT(this, l90name, l90street, l90city, l90state, l90code, l90country);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreetAddress9090new9069090pTTTTTT;
PROCEDURE StreetAddress9090init90d9019090pO*(this: StreetAddress; l90address: Object);
  VAR
    l90def: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StreetAddress9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := jcast90String(jm90get9019090hT9090cHashMap(l90address, StreetAddressData9090sget90ID()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := jcast90String(jm90get9019090hT9090cHashMap(l90address, StreetAddressData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90street := jcast90String(jm90get9019090hT9090cHashMap(l90address, StreetAddressData9090sget90STREET()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90city := jcast90String(jm90get9019090hT9090cHashMap(l90address, StreetAddressData9090sget90CITY()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90state := jcast90String(jm90get9019090hT9090cHashMap(l90address, StreetAddressData9090sget90STATE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90code := jcast90String(jm90get9019090hT9090cHashMap(l90address, StreetAddressData9090sget90CODE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90country := jcast90String(jm90get9019090hT9090cHashMap(l90address, StreetAddressData9090sget90COUNTRY()));
        IF jr90exc # NIL THEN RETURN END;
        l90def := jcast90String(jm90get9019090hT9090cHashMap(l90address, StreetAddressData9090sget90DEFAULT()));
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90def # NIL) & (jm90compareTo9019090hT9090cString(l90def, StreetAddressData9090sget90DEFAULT()) = 0)) THEN
            this.f90isDefault := TRUE;
        ELSE
            this.f90isDefault := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        StreetAddress9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END StreetAddress9090init90d9019090pO;
PROCEDURE StreetAddress9090new90d9019090pO*(l90address: Object): Object;
  VAR this: StreetAddress;
BEGIN
    StreetAddress9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreetAddress9090init90d9019090pO(this, l90address);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreetAddress9090new90d9019090pO;
PROCEDURE (VAR this: StreetAddressDesc) m90log9009090p90rV*();
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("Created Address: \n"), jr90strO(StreetAddress9090u90toHashMap9009090h(this.jself))), this.jself, jr90str("log"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;
PROCEDURE (VAR this: StreetAddressDesc) m90setId9019090pT90rV*(l90id: Object);
BEGIN
        this.f90id := l90id;
END m90setId9019090pT90rV;
PROCEDURE (VAR this: StreetAddressDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: StreetAddressDesc) m90setStreet9019090pT90rV*(l90value: Object);
BEGIN
        this.f90street := l90value;
END m90setStreet9019090pT90rV;
PROCEDURE (VAR this: StreetAddressDesc) m90setCity9019090pT90rV*(l90value: Object);
BEGIN
        this.f90city := l90value;
END m90setCity9019090pT90rV;
PROCEDURE (VAR this: StreetAddressDesc) m90setState9019090pT90rV*(l90value: Object);
BEGIN
        this.f90state := l90value;
END m90setState9019090pT90rV;
PROCEDURE (VAR this: StreetAddressDesc) m90setCode9019090pT90rV*(l90value: Object);
BEGIN
        this.f90code := l90value;
END m90setCode9019090pT90rV;
PROCEDURE (VAR this: StreetAddressDesc) m90setCountry9019090pT90rV*(l90value: Object);
BEGIN
        this.f90country := l90value;
END m90setCountry9019090pT90rV;
PROCEDURE (VAR this: StreetAddressDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: StreetAddressDesc) m90getStreet9009090p90rT*(): Object;
BEGIN
        RETURN this.f90street;
    RETURN NIL;
END m90getStreet9009090p90rT;
PROCEDURE (VAR this: StreetAddressDesc) m90getCity9009090p90rT*(): Object;
BEGIN
        RETURN this.f90city;
    RETURN NIL;
END m90getCity9009090p90rT;
PROCEDURE (VAR this: StreetAddressDesc) m90getState9009090p90rT*(): Object;
BEGIN
        RETURN this.f90state;
    RETURN NIL;
END m90getState9009090p90rT;
PROCEDURE (VAR this: StreetAddressDesc) m90getCode9009090p90rT*(): Object;
BEGIN
        RETURN this.f90code;
    RETURN NIL;
END m90getCode9009090p90rT;
PROCEDURE (VAR this: StreetAddressDesc) m90getCountry9009090p90rT*(): Object;
BEGIN
        RETURN this.f90country;
    RETURN NIL;
END m90getCountry9009090p90rT;
PROCEDURE (VAR this: StreetAddressDesc) m90getId9009090p90rT*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getId9009090p90rT;
PROCEDURE (VAR this: StreetAddressDesc) m90isDefault9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isDefault;
    RETURN FALSE;
END m90isDefault9009090p90rZ;
PROCEDURE (VAR this: StreetAddressDesc) m90isEmpty9009090p90rO*(): Object;
  VAR
    l90EMPTY90STRING: Object;
BEGIN
        l90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((((((((((((StreetAddress9090u90getName9009090h(this.jself) = NIL) & (jm90compareTo9019090hT9090cString(StreetAddress9090u90getName9009090h(this.jself), l90EMPTY90STRING) = 0)) & (StreetAddress9090u90getStreet9009090h(this.jself) = NIL)) & (jm90compareTo9019090hT9090cString(StreetAddress9090u90getStreet9009090h(this.jself), l90EMPTY90STRING) = 0)) & (StreetAddress9090u90getCity9009090h(this.jself) = NIL)) & (jm90compareTo9019090hT9090cString(StreetAddress9090u90getCity9009090h(this.jself), l90EMPTY90STRING) = 0)) & (StreetAddress9090u90getState9009090h(this.jself) = NIL)) & (jm90compareTo9019090hT9090cString(StreetAddress9090u90getState9009090h(this.jself), l90EMPTY90STRING) = 0)) & (StreetAddress9090u90getCode9009090h(this.jself) = NIL)) & (jm90compareTo9019090hT9090cString(StreetAddress9090u90getCode9009090h(this.jself), l90EMPTY90STRING) = 0)) & (StreetAddress9090u90getCountry9009090h(this.jself) = NIL)) & (jm90compareTo9019090hT9090cString(StreetAddress9090u90getCountry9009090h(this.jself), l90EMPTY90STRING) = 0)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90isEmpty9009090p90rO;
PROCEDURE (VAR this: StreetAddressDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90EMPTY90STRING: Object;
BEGIN
        l90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((((((((((((StreetAddress9090u90getName9009090h(this.jself) = NIL) OR (jm90compareTo9019090hT9090cString(StreetAddress9090u90getName9009090h(this.jself), l90EMPTY90STRING) = 0)) OR (StreetAddress9090u90getStreet9009090h(this.jself) = NIL)) OR (jm90compareTo9019090hT9090cString(StreetAddress9090u90getStreet9009090h(this.jself), l90EMPTY90STRING) = 0)) OR (StreetAddress9090u90getCity9009090h(this.jself) = NIL)) OR (jm90compareTo9019090hT9090cString(StreetAddress9090u90getCity9009090h(this.jself), l90EMPTY90STRING) = 0)) OR (StreetAddress9090u90getState9009090h(this.jself) = NIL)) OR (jm90compareTo9019090hT9090cString(StreetAddress9090u90getState9009090h(this.jself), l90EMPTY90STRING) = 0)) OR (StreetAddress9090u90getCode9009090h(this.jself) = NIL)) OR (jm90compareTo9019090hT9090cString(StreetAddress9090u90getCode9009090h(this.jself), l90EMPTY90STRING) = 0)) OR (StreetAddress9090u90getCountry9009090h(this.jself) = NIL)) OR (jm90compareTo9019090hT9090cString(StreetAddress9090u90getCountry9009090h(this.jself), l90EMPTY90STRING) = 0)) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: StreetAddressDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90stringValidationUtil: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Address Failed To Validate - All fields must contain data.<br></br>"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, StreetAddress9090u90getName9009090h(this.jself), StreetAddressData9090sget90MIN(), StreetAddressData9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid name"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br></br>"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hOII9090cStringValidationUtil(l90stringValidationUtil, StreetAddress9090u90getStreet9009090h(this.jself), StreetAddressData9090sget90MIN(), StreetAddressData9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid street"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br></br>"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hOII9090cStringValidationUtil(l90stringValidationUtil, StreetAddress9090u90getCity9009090h(this.jself), StreetAddressData9090sget90MIN(), StreetAddressData9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid city"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br></br>"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hOII9090cStringValidationUtil(l90stringValidationUtil, StreetAddress9090u90getState9009090h(this.jself), StreetAddressData9090sget90MIN(), StreetAddressData9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid state"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br></br>"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hOII9090cStringValidationUtil(l90stringValidationUtil, StreetAddress9090u90getCode9009090h(this.jself), StreetAddressData9090sget90MIN(), StreetAddressData9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid zipcode"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br></br>"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hOII9090cStringValidationUtil(l90stringValidationUtil, StreetAddress9090u90getCountry9009090h(this.jself), StreetAddressData9090sget90MIN(), StreetAddressData9090sget90MAX())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a valid country"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br></br>"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: StreetAddressDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: StreetAddressDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N788099: Object;
    jexc90N788099: Object;
    jtbrk90N788099: BOOLEAN;
    jtcont90N788099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N788099();
  BEGIN
            l90node := jm90createElement9019090hT9090cDocument(l90document, StreetAddressData9090sget90FORM());
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90node, StreetAddress9090u90toXmlNode9019090hO(this.jself, l90document));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N788099;
BEGIN
        jtbrk90N788099 := FALSE; jtcont90N788099 := FALSE; jres90N788099 := NIL;
        jtry90N788099(); jres90N788099 := jr90takeExc();
        IF jres90N788099 # NIL THEN
            jexc90N788099 := jr90excObj(jres90N788099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N788099) THEN
                l90e := jexc90N788099;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("toValidationInfoNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N788099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: StreetAddressDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, StreetAddressData9090sget90ID(), this.f90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, StreetAddressData9090sget90NAME(), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, StreetAddressData9090sget90STREET(), this.f90street);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, StreetAddressData9090sget90CITY(), this.f90city);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, StreetAddressData9090sget90STATE(), this.f90state);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, StreetAddressData9090sget90CODE(), this.f90code);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, StreetAddressData9090sget90COUNTRY(), this.f90country);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: StreetAddressDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90stringUtil: Object;
    l90hashMap: Object;
    l90keySet: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90node: Object;
    l90name: Object;
    l90value: Object;
    l90i: INTEGER;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := StreetAddress9090u90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := jm90toArray9009090h9090cSet(l90keySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, StreetAddressData9090sget90ADDRESS());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90name := jcast90String(l90keyArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90name)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90name, l90value));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

