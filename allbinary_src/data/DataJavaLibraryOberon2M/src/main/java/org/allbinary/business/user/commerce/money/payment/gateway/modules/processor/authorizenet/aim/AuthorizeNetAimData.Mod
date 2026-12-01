(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim*)

(*jclass AuthorizeNetAimData extends Object*)
TYPE
  AuthorizeNetAimData* = POINTER TO AuthorizeNetAimDataDesc;
  AuthorizeNetAimDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  AuthorizeNetAimData9090sinit: BOOLEAN;
  AuthorizeNetAimData9090sv90X90DELIM90DATA*: Object;
  AuthorizeNetAimData9090sv90X90DELIM90CHAR*: Object;
  AuthorizeNetAimData9090sv90X90ENCAP90CHAR*: Object;
  AuthorizeNetAimData9090sv90X90AUTHENTICATION90INDICATOR*: Object;
  AuthorizeNetAimData9090sv90X90CARDHOLDER90AUTHENTICATION90VALUE*: Object;
  AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90NUM*: Object;
  AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90STATE*: Object;
  AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90DOB*: Object;
PROCEDURE AuthorizeNetAimData9090sget90X90DELIM90DATA*(): Object; BEGIN AuthorizeNetAimData9090clinit(); RETURN AuthorizeNetAimData9090sv90X90DELIM90DATA END AuthorizeNetAimData9090sget90X90DELIM90DATA;
PROCEDURE AuthorizeNetAimData9090sset90X90DELIM90DATA*(v: Object): Object; BEGIN AuthorizeNetAimData9090clinit(); AuthorizeNetAimData9090sv90X90DELIM90DATA := v; RETURN v END AuthorizeNetAimData9090sset90X90DELIM90DATA;
PROCEDURE AuthorizeNetAimData9090sget90X90DELIM90CHAR*(): Object; BEGIN AuthorizeNetAimData9090clinit(); RETURN AuthorizeNetAimData9090sv90X90DELIM90CHAR END AuthorizeNetAimData9090sget90X90DELIM90CHAR;
PROCEDURE AuthorizeNetAimData9090sset90X90DELIM90CHAR*(v: Object): Object; BEGIN AuthorizeNetAimData9090clinit(); AuthorizeNetAimData9090sv90X90DELIM90CHAR := v; RETURN v END AuthorizeNetAimData9090sset90X90DELIM90CHAR;
PROCEDURE AuthorizeNetAimData9090sget90X90ENCAP90CHAR*(): Object; BEGIN AuthorizeNetAimData9090clinit(); RETURN AuthorizeNetAimData9090sv90X90ENCAP90CHAR END AuthorizeNetAimData9090sget90X90ENCAP90CHAR;
PROCEDURE AuthorizeNetAimData9090sset90X90ENCAP90CHAR*(v: Object): Object; BEGIN AuthorizeNetAimData9090clinit(); AuthorizeNetAimData9090sv90X90ENCAP90CHAR := v; RETURN v END AuthorizeNetAimData9090sset90X90ENCAP90CHAR;
PROCEDURE AuthorizeNetAimData9090sget90X90AUTHENTICATION90INDICATOR*(): Object; BEGIN AuthorizeNetAimData9090clinit(); RETURN AuthorizeNetAimData9090sv90X90AUTHENTICATION90INDICATOR END AuthorizeNetAimData9090sget90X90AUTHENTICATION90INDICATOR;
PROCEDURE AuthorizeNetAimData9090sset90X90AUTHENTICATION90INDICATOR*(v: Object): Object; BEGIN AuthorizeNetAimData9090clinit(); AuthorizeNetAimData9090sv90X90AUTHENTICATION90INDICATOR := v; RETURN v END AuthorizeNetAimData9090sset90X90AUTHENTICATION90INDICATOR;
PROCEDURE AuthorizeNetAimData9090sget90X90CARDHOLDER90AUTHENTICATION90VALUE*(): Object; BEGIN AuthorizeNetAimData9090clinit(); RETURN AuthorizeNetAimData9090sv90X90CARDHOLDER90AUTHENTICATION90VALUE END AuthorizeNetAimData9090sget90X90CARDHOLDER90AUTHENTICATION90VALUE;
PROCEDURE AuthorizeNetAimData9090sset90X90CARDHOLDER90AUTHENTICATION90VALUE*(v: Object): Object; BEGIN AuthorizeNetAimData9090clinit(); AuthorizeNetAimData9090sv90X90CARDHOLDER90AUTHENTICATION90VALUE := v; RETURN v END AuthorizeNetAimData9090sset90X90CARDHOLDER90AUTHENTICATION90VALUE;
PROCEDURE AuthorizeNetAimData9090sget90X90DRIVERS90LICENSE90NUM*(): Object; BEGIN AuthorizeNetAimData9090clinit(); RETURN AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90NUM END AuthorizeNetAimData9090sget90X90DRIVERS90LICENSE90NUM;
PROCEDURE AuthorizeNetAimData9090sset90X90DRIVERS90LICENSE90NUM*(v: Object): Object; BEGIN AuthorizeNetAimData9090clinit(); AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90NUM := v; RETURN v END AuthorizeNetAimData9090sset90X90DRIVERS90LICENSE90NUM;
PROCEDURE AuthorizeNetAimData9090sget90X90DRIVERS90LICENSE90STATE*(): Object; BEGIN AuthorizeNetAimData9090clinit(); RETURN AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90STATE END AuthorizeNetAimData9090sget90X90DRIVERS90LICENSE90STATE;
PROCEDURE AuthorizeNetAimData9090sset90X90DRIVERS90LICENSE90STATE*(v: Object): Object; BEGIN AuthorizeNetAimData9090clinit(); AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90STATE := v; RETURN v END AuthorizeNetAimData9090sset90X90DRIVERS90LICENSE90STATE;
PROCEDURE AuthorizeNetAimData9090sget90X90DRIVERS90LICENSE90DOB*(): Object; BEGIN AuthorizeNetAimData9090clinit(); RETURN AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90DOB END AuthorizeNetAimData9090sget90X90DRIVERS90LICENSE90DOB;
PROCEDURE AuthorizeNetAimData9090sset90X90DRIVERS90LICENSE90DOB*(v: Object): Object; BEGIN AuthorizeNetAimData9090clinit(); AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90DOB := v; RETURN v END AuthorizeNetAimData9090sset90X90DRIVERS90LICENSE90DOB;
PROCEDURE AuthorizeNetAimData9090clinit*();
BEGIN
    IF AuthorizeNetAimData9090sinit THEN RETURN END;
    AuthorizeNetAimData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090sv90X90DELIM90DATA := jr90str("x_delim_data");
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090sv90X90DELIM90CHAR := jr90str("x_delim_char");
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090sv90X90ENCAP90CHAR := jr90str("x_encap_char");
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090sv90X90AUTHENTICATION90INDICATOR := jr90str("x_authentication_indicator");
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090sv90X90CARDHOLDER90AUTHENTICATION90VALUE := jr90str("x_cardholder_authentication_value");
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90NUM := jr90str("x_drivers_license_num");
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90STATE := jr90str("x_drivers_license_state");
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090sv90X90DRIVERS90LICENSE90DOB := jr90str("x_drivers_license_dob");
    IF jr90exc # NIL THEN RETURN END;
END AuthorizeNetAimData9090clinit;
PROCEDURE AuthorizeNetAimData9090initFields*(this: AuthorizeNetAimData);
BEGIN
END AuthorizeNetAimData9090initFields;
PROCEDURE AuthorizeNetAimData9090init9009090p*(this: AuthorizeNetAimData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthorizeNetAimData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AuthorizeNetAimData9090init9009090p;
PROCEDURE AuthorizeNetAimData9090new9009090p*(): Object;
  VAR this: AuthorizeNetAimData;
BEGIN
    AuthorizeNetAimData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthorizeNetAimData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthorizeNetAimData9090new9009090p;

