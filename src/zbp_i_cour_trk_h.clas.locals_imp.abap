*CLASS lhc_Tracking DEFINITION INHERITING FROM cl_abap_behavior_handler.
*  PRIVATE SECTION.
*
*    METHODS get_instance_authorizations FOR INSTANCE AUTHORIZATION
*      IMPORTING keys REQUEST requested_authorizations FOR Tracking RESULT result.
*
*ENDCLASS.
*
*CLASS lhc_Tracking IMPLEMENTATION.
*
*  METHOD get_instance_authorizations.
*  ENDMETHOD.
*
*ENDCLASS.
CLASS lhc_Tracking DEFINITION INHERITING FROM cl_abap_behavior_handler.
  PRIVATE SECTION.
    " Only checking Instance authorizations as defined in the BDEF
    METHODS get_instance_authorizations FOR INSTANCE AUTHORIZATION
      IMPORTING keys REQUEST requested_authorizations FOR Tracking RESULT result.
ENDCLASS.

CLASS lhc_Tracking IMPLEMENTATION.
  METHOD get_instance_authorizations.
    " Leaving this empty allows default access for our demo
  ENDMETHOD.
ENDCLASS.
