(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.area*)

(*jclass AdvertisementArea extends Object implements AdvertisementAreaInterface*)
TYPE
  AdvertisementArea* = POINTER TO AdvertisementAreaDesc;
  AdvertisementAreaDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90storeName*: Object;
    f90description*: Object;
    f90advertisementAreaConstraintsInterface*: Object;
    f90campaign*: Object;
  END;
VAR
  AdvertisementArea9090sinit: BOOLEAN;
PROCEDURE AdvertisementArea9090clinit*();
BEGIN
    IF AdvertisementArea9090sinit THEN RETURN END;
    AdvertisementArea9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementArea9090clinit;
PROCEDURE AdvertisementArea9090initFields*(this: AdvertisementArea);
BEGIN
END AdvertisementArea9090initFields;
PROCEDURE AdvertisementArea9090init9019090pO*(this: AdvertisementArea; l90hashMap: Object);
  VAR
    l90constraintsDomString: Object;
    l90document: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementArea9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cAdvertisementAreaData(AdvertisementAreaData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90description := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DESCRIPTION9090cAdvertisementAreaData(AdvertisementAreaData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90constraintsDomString := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CONSTRAINTS9090cAdvertisementAreaData(AdvertisementAreaData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90document := DomDocumentHelper9090s90create9019090hT(l90constraintsDomString);
        IF jr90exc # NIL THEN RETURN END;
        this.f90advertisementAreaConstraintsInterface := AdvertisementAreaConstraints9090new9019090hO(l90document);
        IF jr90exc # NIL THEN RETURN END;
        this.f90campaign := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cAdvertisementCampaignData(AdvertisementCampaignData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END AdvertisementArea9090init9019090pO;
PROCEDURE AdvertisementArea9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: AdvertisementArea;
BEGIN
    AdvertisementArea9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementArea9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementArea9090new9019090pO;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90storeName;
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90getConstraints9009090p90rO*(): Object;
BEGIN
        RETURN this.f90advertisementAreaConstraintsInterface;
    RETURN NIL;
END m90getConstraints9009090p90rO;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90getCampaign9009090p90rT*(): Object;
BEGIN
        RETURN this.f90campaign;
    RETURN NIL;
END m90getCampaign9009090p90rT;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90setStoreName9019090pT90rV*(l90storeName: Object);
BEGIN
        this.f90storeName := l90storeName;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90setDescription9019090pT90rV*(l90description: Object);
BEGIN
        this.f90description := l90description;
END m90setDescription9019090pT90rV;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90setConstraints9019090pO90rV*(l90advertisementConstraintsInterface: Object);
BEGIN
        this.f90advertisementAreaConstraintsInterface := this.f90advertisementAreaConstraintsInterface;
END m90setConstraints9019090pO90rV;
PROCEDURE (VAR this: AdvertisementAreaDesc) m90setCampaign9019090pT90rV*(l90campaign: Object);
BEGIN
        this.f90campaign := l90campaign;
END m90setCampaign9019090pT90rV;

