(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront.statistics.users*)

(*jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface*)
TYPE
  StoreFrontUsersStatistics* = POINTER TO StoreFrontUsersStatisticsDesc;
  StoreFrontUsersStatisticsDesc* = RECORD (ObjectDesc)
    f90totalNumberOfUsers*: Object;
    f90totalUsersByRoleHashMap*: Object;
  END;
VAR
  StoreFrontUsersStatistics9090sinit: BOOLEAN;
PROCEDURE StoreFrontUsersStatistics9090clinit*();
BEGIN
    IF StoreFrontUsersStatistics9090sinit THEN RETURN END;
    StoreFrontUsersStatistics9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontUsersStatistics9090clinit;
PROCEDURE StoreFrontUsersStatistics9090initFields*(this: StoreFrontUsersStatistics);
BEGIN
END StoreFrontUsersStatistics9090initFields;
PROCEDURE StoreFrontUsersStatistics9090init9019090pO*(this: StoreFrontUsersStatistics; l90storeFrontInterface: Object);
  VAR
    l90userEntityInterface: Object;
    l90userVector: Object;
    l90size: INTEGER;
    l90userInterface: Object;
    l90nextUserRole: Object;
    l90currentNumberOfUsersForRole: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontUsersStatistics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90totalUsersByRoleHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90userEntityInterface := UserEntityFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90userVector := jm90getCustomers9009090h9090cUserEntityInterface(l90userEntityInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalNumberOfUsers := Long9090new9019090hI(jm90size9009090h9090cBasicArrayList(l90userVector));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90userVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90userInterface := jcast90UserInterface(jm90get9019090hI9090cBasicArrayList(l90userVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90nextUserRole := jm90getRole9009090h9090cUserInterface(l90userInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90currentNumberOfUsersForRole := StoreFrontUsersStatistics9090u90getNewTotal9019090hO(this, l90nextUserRole);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hOO9090cHashMap(this.f90totalUsersByRoleHashMap, l90nextUserRole, l90currentNumberOfUsersForRole);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontUsersStatistics9090init9019090pO;
PROCEDURE StoreFrontUsersStatistics9090new9019090pO*(l90storeFrontInterface: Object): Object;
  VAR this: StoreFrontUsersStatistics;
BEGIN
    StoreFrontUsersStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontUsersStatistics9090init9019090pO(this, l90storeFrontInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontUsersStatistics9090new9019090pO;
PROCEDURE (VAR this: StoreFrontUsersStatisticsDesc) m90getNewTotal9019090pO90rO*(l90userRole: Object): Object;
  VAR
    l90numberOfUsersForRoleLong: Object;
BEGIN
        l90numberOfUsersForRoleLong := jcast90Long(jm90get9019090hO9090cHashMap(this.f90totalUsersByRoleHashMap, l90userRole));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90numberOfUsersForRoleLong = NIL) THEN
            l90numberOfUsersForRoleLong := Long9090new9019090hI(0);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Long9090new9019090hJ((jm90longValue9009090h9090cLong(l90numberOfUsersForRoleLong) + 1));
    RETURN NIL;
END m90getNewTotal9019090pO90rO;
PROCEDURE (VAR this: StoreFrontUsersStatisticsDesc) m90getNumberOfUsers9009090p90rO*(): Object;
BEGIN
        RETURN this.f90totalNumberOfUsers;
    RETURN NIL;
END m90getNumberOfUsers9009090p90rO;
PROCEDURE (VAR this: StoreFrontUsersStatisticsDesc) m90getNumberOfUsersByRole9019090pT90rO*(l90role: Object): Object;
  VAR
    l90totalForRole: Object;
BEGIN
        l90totalForRole := jcast90Long(jm90get9019090hT9090cHashMap(this.f90totalUsersByRoleHashMap, l90role));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90totalForRole;
    RETURN NIL;
END m90getNumberOfUsersByRole9019090pT90rO;
PROCEDURE (VAR this: StoreFrontUsersStatisticsDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90setOfUserRoles: Object;
    l90nextUserRole: Object;
    l90userRoleArray: JObjArray;
    l90size: INTEGER;
    l90totalForRole: Object;
    l90index: INTEGER;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NUMBEROFUSERS9090cStoreFrontUsersStatisticsData(StoreFrontUsersStatisticsData9090s90getInstance9009090h()), jm90toString9009090h9090cLong(StoreFrontUsersStatistics9090u90getNumberOfUsers9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90setOfUserRoles := jm90keySet9009090h9090cHashMap(this.f90totalUsersByRoleHashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90userRoleArray := jm90toArray9009090h9090cSet(l90setOfUserRoles);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90userRoleArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextUserRole := jcast90UserRole(l90userRoleArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90totalForRole := jcast90Long(jm90get9019090hO9090cHashMap(this.f90totalUsersByRoleHashMap, l90nextUserRole));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cUserRole(l90nextUserRole), jm90toString9009090h9090cLong(l90totalForRole));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: StoreFrontUsersStatisticsDesc) m90toVector9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: StoreFrontUsersStatisticsDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getKey9009090p90rO;

