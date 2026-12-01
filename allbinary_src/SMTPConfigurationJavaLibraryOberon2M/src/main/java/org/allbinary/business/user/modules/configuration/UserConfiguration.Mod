(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.configuration*)

(*jclass UserConfiguration extends Object implements UserConfigurationInterface*)
TYPE
  UserConfiguration* = POINTER TO UserConfigurationDesc;
  UserConfigurationDesc* = RECORD (ObjectDesc)
    f90userEmailConfigurationInterface*: Object;
    f90timeCreated*: Object;
    f90timeLastModified*: Object;
  END;
VAR
  UserConfiguration9090sinit: BOOLEAN;
PROCEDURE UserConfiguration9090clinit*();
BEGIN
    IF UserConfiguration9090sinit THEN RETURN END;
    UserConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserConfiguration9090clinit;
PROCEDURE UserConfiguration9090initFields*(this: UserConfiguration);
BEGIN
END UserConfiguration9090initFields;
PROCEDURE UserConfiguration9090init9009090p*(this: UserConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailConfigurationInterface := jcast90UserEmailConfigurationInterface(UserEmailConfiguration9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeCreated := TimeCreated9090new9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeLastModified := TimeLastModified9090new9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
END UserConfiguration9090init9009090p;
PROCEDURE UserConfiguration9090new9009090p*(): Object;
  VAR this: UserConfiguration;
BEGIN
    UserConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserConfiguration9090new9009090p;
PROCEDURE UserConfiguration9090init9019090pO*(this: UserConfiguration; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailConfigurationInterface := jcast90UserEmailConfigurationInterface(UserEmailConfiguration9090new9019090hO(l90hashMap));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeCreated := TimeCreated9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeLastModified := TimeLastModified9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
END UserConfiguration9090init9019090pO;
PROCEDURE UserConfiguration9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: UserConfiguration;
BEGIN
    UserConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserConfiguration9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserConfiguration9090new9019090pO;
PROCEDURE (VAR this: UserConfigurationDesc) m90getUserEmailConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userEmailConfigurationInterface;
    RETURN NIL;
END m90getUserEmailConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: UserConfigurationDesc) m90setUserEmailConfigurationInterface9019090pO90rV*(l90userEmailConfigurationInterface: Object);
BEGIN
        this.f90userEmailConfigurationInterface := l90userEmailConfigurationInterface;
END m90setUserEmailConfigurationInterface9019090pO90rV;
PROCEDURE (VAR this: UserConfigurationDesc) m90getTimeCreated9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeCreated;
    RETURN NIL;
END m90getTimeCreated9009090p90rO;
PROCEDURE (VAR this: UserConfigurationDesc) m90getTimeLastModified9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeLastModified;
    RETURN NIL;
END m90getTimeLastModified9009090p90rO;
PROCEDURE (VAR this: UserConfigurationDesc) m90setTimeCreated9019090pO90rV*(l90timeCreated: Object);
BEGIN
        this.f90timeCreated := l90timeCreated;
END m90setTimeCreated9019090pO90rV;
PROCEDURE (VAR this: UserConfigurationDesc) m90setTimeLastModified9019090pO90rV*(l90timeLastModified: Object);
BEGIN
        this.f90timeLastModified := l90timeLastModified;
END m90setTimeLastModified9019090pO90rV;

