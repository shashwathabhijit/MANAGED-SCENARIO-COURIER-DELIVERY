@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Package Interface View'
define view entity ZI_COUR_TRK_I_157 as select from zcour_trk_i_157
association to parent ZI_COUR_TRK_H_157 as _Tracking
  on $projection.TrackingId = _Tracking.TrackingId
{
  key tracking_id as TrackingId,
  key package_id as PackageId,
  package_type as PackageType,
  @Semantics.quantity.unitOfMeasure: 'Unit'
  weight_kg as WeightKg,
  unit as Unit,
  
  @Semantics.systemDateTime.localInstanceLastChangedAt: true
  local_last_changed_at as LocalLastChangedAt,
  
  _Tracking
}
