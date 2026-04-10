@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Tracking Projection'
@Metadata.allowExtensions: true
@Search.searchable: true
define root view entity ZC_COUR_TRK_H_157
  provider contract transactional_query
  as projection on ZI_COUR_TRK_H_157
{
  @Search.defaultSearchElement: true
  key TrackingId,
  SenderName,
  @Search.defaultSearchElement: true
  ReceiverName,
  Status,
  CurrLocation,
  EstDelivery,
  LocalLastChangedAt,
  _Packages : redirected to composition child ZC_COUR_TRK_I_157
}
