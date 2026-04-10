@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Tracking Interface View'
define root view entity ZI_COUR_TRK_H_157 as select from zcour_trk_h_157
composition [0..*] of ZI_COUR_TRK_I_157 as _Packages
{
  key tracking_id as TrackingId,
  sender_name as SenderName,
  receiver_name as ReceiverName,
  status as Status,
  curr_location as CurrLocation,
  est_delivery as EstDelivery,
  
  @Semantics.systemDateTime.createdAt: true
  local_created_at as LocalCreatedAt,
  @Semantics.systemDateTime.localInstanceLastChangedAt: true
  local_last_changed_at as LocalLastChangedAt,
  @Semantics.systemDateTime.lastChangedAt: true
  last_changed_at as LastChangedAt,
  
  _Packages
}
