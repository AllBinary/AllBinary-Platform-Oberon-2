(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass Advertisements extends Object*)
TYPE
  Advertisements* = POINTER TO AdvertisementsDesc;
  AdvertisementsDesc* = RECORD (ObjectDesc)
    f90bannerList*: Object;
    f90pageList*: Object;
    f90myRandomFactory*: Object;
  END;
VAR
  Advertisements9090sinit: BOOLEAN;
PROCEDURE Advertisements9090clinit*();
BEGIN
    IF Advertisements9090sinit THEN RETURN END;
    Advertisements9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Advertisements9090clinit;
PROCEDURE Advertisements9090initFields*(this: Advertisements);
BEGIN
    this.f90bannerList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90pageList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myRandomFactory := MyRandomFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Advertisements9090initFields;
PROCEDURE Advertisements9090init9009090p*(this: Advertisements);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Advertisements9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Advertisements9090init9009090p;
PROCEDURE Advertisements9090new9009090p*(): Object;
  VAR this: Advertisements;
BEGIN
    Advertisements9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Advertisements9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Advertisements9090new9009090p;
(*jparams Advertisements__m_addPage_1__pO_rV AdvertisementProcessorInterface*)
PROCEDURE (VAR this: AdvertisementsDesc) m90addPage9019090pO90rV*(l90advertisementProcessorInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90pageList, l90advertisementProcessorInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90pageList, l90advertisementProcessorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addPage9019090pO90rV;
PROCEDURE (VAR this: AdvertisementsDesc) m90startRandomPage9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90random: INTEGER;
    l90advertisementProcessorInterface: Object;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90pageList);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > 0) THEN
            l90random := jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, l90size);
            IF jr90exc # NIL THEN RETURN END;
            l90advertisementProcessorInterface := jcast90AdvertisementProcessorInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90pageList), l90random));
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cAdvertisementProcessorInterface(l90advertisementProcessorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90startRandomPage9009090p90rV;
PROCEDURE (VAR this: AdvertisementsDesc) m90processRandomPage9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90random: INTEGER;
    l90advertisementProcessorInterface: Object;
BEGIN
        IF jm90isLocked9009090h9090cLockedUtil(LockedUtil9090s90getInstance9009090h()) THEN
            l90size := jm90size9009090h9090cBasicArrayList(this.f90pageList);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90size > 0) THEN
                l90random := jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, l90size);
                IF jr90exc # NIL THEN RETURN END;
                l90advertisementProcessorInterface := jcast90AdvertisementProcessorInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90pageList), l90random));
                IF jr90exc # NIL THEN RETURN END;
                jm90process9009090h9090cAdvertisementProcessorInterface(l90advertisementProcessorInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processRandomPage9009090p90rV;
PROCEDURE (VAR this: AdvertisementsDesc) m90stopAllPage9009090p90rV*();
  VAR
    l90advertisementProcessorInterface: Object;
    l90index: INTEGER;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90pageList);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90advertisementProcessorInterface := jcast90AdvertisementProcessorInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90pageList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90stop9009090h9090cAdvertisementProcessorInterface(l90advertisementProcessorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90stopAllPage9009090p90rV;
(*jparams Advertisements__m_addBanner_1__pO_rV AdvertisementProcessorInterface*)
PROCEDURE (VAR this: AdvertisementsDesc) m90addBanner9019090pO90rV*(l90advertisementProcessorInterface: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90bannerList, l90advertisementProcessorInterface)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90bannerList, l90advertisementProcessorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addBanner9019090pO90rV;
PROCEDURE (VAR this: AdvertisementsDesc) m90startAll9009090p90rV*();
  VAR
    l90advertisementProcessorInterface: Object;
    l90index: INTEGER;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90bannerList);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90advertisementProcessorInterface := jcast90AdvertisementProcessorInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90bannerList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cAdvertisementProcessorInterface(l90advertisementProcessorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90startAll9009090p90rV;
PROCEDURE (VAR this: AdvertisementsDesc) m90stopAllBanner9009090p90rV*();
  VAR
    l90advertisementProcessorInterface: Object;
    l90index: INTEGER;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90bannerList);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90advertisementProcessorInterface := jcast90AdvertisementProcessorInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90bannerList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90stop9009090h9090cAdvertisementProcessorInterface(l90advertisementProcessorInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90stopAllBanner9009090p90rV;
PROCEDURE (VAR this: AdvertisementsDesc) m90getBanner9019090pI90rO*(l90index: INTEGER): Object;
  VAR
    l90advertisementProcessorInterface: Object;
BEGIN
        l90advertisementProcessorInterface := jcast90AdvertisementProcessorInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90bannerList), l90index));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90advertisementProcessorInterface;
    RETURN NIL;
END m90getBanner9019090pI90rO;
PROCEDURE (VAR this: AdvertisementsDesc) m90stopAll9009090p90rV*();
BEGIN
        Advertisements9090u90stopAllBanner9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        Advertisements9090u90stopAllPage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90stopAll9009090p90rV;

