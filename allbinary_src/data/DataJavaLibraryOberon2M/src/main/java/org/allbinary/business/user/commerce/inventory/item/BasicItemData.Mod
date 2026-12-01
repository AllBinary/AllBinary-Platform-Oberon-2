(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass BasicItemData extends Object*)
TYPE
  BasicItemData* = POINTER TO BasicItemDataDesc;
  BasicItemDataDesc* = RECORD (ObjectDesc)
    f90ITEM*: Object;
    f90TOTAL*: Object;
    f90ID*: Object;
    f90NUMBER*: Object;
    f90INBASKETS*: Object;
    f90WEIGHT*: Object;
    f90NEWORUSED*: Object;
    f90SUMMARY*: Object;
    f90DISTRIBUTOR*: Object;
    f90IDUSEDBYDISTRIBUTOR*: Object;
    f90PRODUCEDBY*: Object;
    f90PRODUCTIONDATE*: Object;
    f90STARTPRODUCTIONDATE*: Object;
    f90DESCRIPTION*: Object;
    f90KEYWORDS*: Object;
    f90CATEGORY*: Object;
    f90TYPE*: Object;
    f90IMAGE*: Object;
    f90SMALLIMAGE*: Object;
    f90MEDIUMIMAGE*: Object;
    f90LARGEIMAGE*: Object;
    f90PRICE*: Object;
    f90COMMENT*: Object;
    f90CUSTOMS*: Object;
    f90DOWNLOADS*: Object;
    f90GROUPS*: Object;
    f90OPTIONS*: Object;
    f90PERMISSIONS*: Object;
    f90SPECIALS*: Object;
  END;
VAR
  BasicItemData9090sinit: BOOLEAN;
  BasicItemData9090sv90instance*: Object;
PROCEDURE BasicItemData9090sget90instance*(): Object; BEGIN BasicItemData9090clinit(); RETURN BasicItemData9090sv90instance END BasicItemData9090sget90instance;
PROCEDURE BasicItemData9090sset90instance*(v: Object): Object; BEGIN BasicItemData9090clinit(); BasicItemData9090sv90instance := v; RETURN v END BasicItemData9090sset90instance;
PROCEDURE BasicItemData9090clinit*();
BEGIN
    IF BasicItemData9090sinit THEN RETURN END;
    BasicItemData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicItemData9090sv90instance := BasicItemData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicItemData9090clinit;
PROCEDURE BasicItemData9090initFields*(this: BasicItemData);
BEGIN
    this.f90ITEM := jr90str("BASICITEM");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL := jr90str("BASICITEM_TOTAL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ID := jr90str("BASICITEM_ID");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBER := jr90str("BASICITEM_NUMBER");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INBASKETS := jr90str("BASICITEM_IN_BASKETS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WEIGHT := jr90str("BASICITEM_WEIGHT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEWORUSED := jr90str("BASICITEM_NEW_OR_USED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SUMMARY := jr90str("BASICITEM_SUMMARY");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISTRIBUTOR := jr90str("BASICITEM_DISTRIBUTOR");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IDUSEDBYDISTRIBUTOR := jr90str("BASICITEM_IDUSEDBYDISTRIBUTOR");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRODUCEDBY := jr90str("BASICITEM_PRODUCEDBY");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRODUCTIONDATE := jr90str("BASICITEM_PRODUCTIONDATE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STARTPRODUCTIONDATE := jr90str("BASICITEM_STARTPRODUCTIONDATE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("BASICITEM_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEYWORDS := jr90str("BASICITEM_KEYWORDS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CATEGORY := jr90str("BASICITEM_CATEGORY");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TYPE := jr90str("BASICITEM_TYPE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE := jr90str("BASICITEM_IMG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SMALLIMAGE := jr90str("BASICITEM_SMALL_IMG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MEDIUMIMAGE := jr90str("BASICITEM_MEDIUM_IMG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LARGEIMAGE := jr90str("BASICITEM_LARGE_IMG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRICE := jr90str("BASICITEM_PRICE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMENT := jr90str("BASICITEM_COMMENT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CUSTOMS := jr90str("BASICITEM_CUSTOMS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWNLOADS := jr90str("BASICITEM_DOWNLOADS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GROUPS := jr90str("BASICITEM_GROUPS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPTIONS := jr90str("BASICITEM_OPTIONS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PERMISSIONS := jr90str("BASICITEM_PERMISSIONS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIALS := jr90str("BASICITEM_SPECIALS");
    IF jr90exc # NIL THEN RETURN END;
END BasicItemData9090initFields;
PROCEDURE BasicItemData9090init9009090p*(this: BasicItemData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicItemData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicItemData9090init9009090p;
PROCEDURE BasicItemData9090new9009090p*(): Object;
  VAR this: BasicItemData;
BEGIN
    BasicItemData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicItemData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicItemData9090new9009090p;
PROCEDURE BasicItemData9090s90getInstance9009090p*(): Object;
BEGIN
    BasicItemData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicItemData9090sget90instance();
    RETURN NIL;
END BasicItemData9090s90getInstance9009090p;

