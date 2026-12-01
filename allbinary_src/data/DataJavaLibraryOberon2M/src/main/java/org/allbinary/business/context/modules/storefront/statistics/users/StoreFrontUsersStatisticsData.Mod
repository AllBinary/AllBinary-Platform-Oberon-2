(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.users*)

(*jclass StoreFrontUsersStatisticsData extends Object*)
TYPE
  StoreFrontUsersStatisticsData* = POINTER TO StoreFrontUsersStatisticsDataDesc;
  StoreFrontUsersStatisticsDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90NUMBEROFUSERS*: Object;
  END;
VAR
  StoreFrontUsersStatisticsData9090sinit: BOOLEAN;
  StoreFrontUsersStatisticsData9090sv90instance*: Object;
PROCEDURE StoreFrontUsersStatisticsData9090sget90instance*(): Object; BEGIN StoreFrontUsersStatisticsData9090clinit(); RETURN StoreFrontUsersStatisticsData9090sv90instance END StoreFrontUsersStatisticsData9090sget90instance;
PROCEDURE StoreFrontUsersStatisticsData9090sset90instance*(v: Object): Object; BEGIN StoreFrontUsersStatisticsData9090clinit(); StoreFrontUsersStatisticsData9090sv90instance := v; RETURN v END StoreFrontUsersStatisticsData9090sset90instance;
PROCEDURE StoreFrontUsersStatisticsData9090clinit*();
BEGIN
    IF StoreFrontUsersStatisticsData9090sinit THEN RETURN END;
    StoreFrontUsersStatisticsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontUsersStatisticsData9090sv90instance := StoreFrontUsersStatisticsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontUsersStatisticsData9090clinit;
PROCEDURE StoreFrontUsersStatisticsData9090initFields*(this: StoreFrontUsersStatisticsData);
BEGIN
    this.f90NAME := jr90str("STOREFRONT_USERS_STATISTICS_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBEROFUSERS := jr90str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontUsersStatisticsData9090initFields;
PROCEDURE StoreFrontUsersStatisticsData9090init9009090p*(this: StoreFrontUsersStatisticsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontUsersStatisticsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontUsersStatisticsData9090init9009090p;
PROCEDURE StoreFrontUsersStatisticsData9090new9009090p*(): Object;
  VAR this: StoreFrontUsersStatisticsData;
BEGIN
    StoreFrontUsersStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontUsersStatisticsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontUsersStatisticsData9090new9009090p;
PROCEDURE StoreFrontUsersStatisticsData9090s90getInstance9009090p*(): Object;
BEGIN
    StoreFrontUsersStatisticsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreFrontUsersStatisticsData9090sget90instance();
    RETURN NIL;
END StoreFrontUsersStatisticsData9090s90getInstance9009090p;

