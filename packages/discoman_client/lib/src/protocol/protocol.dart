/* AUTOMATICALLY GENERATED CODE DO NOT MODIFY */
/*   To generate run: "serverpod generate"    */

// ignore_for_file: implementation_imports
// ignore_for_file: library_private_types_in_public_api
// ignore_for_file: non_constant_identifier_names
// ignore_for_file: public_member_api_docs
// ignore_for_file: type_literal_in_constant_pattern
// ignore_for_file: use_super_parameters
// ignore_for_file: invalid_use_of_internal_member

// ignore_for_file: no_leading_underscores_for_library_prefixes

import 'package:serverpod_client/serverpod_client.dart' as _i1;
import 'auth/models/device_sign_in_request.dart' as _i2;
import 'auth/models/device_sign_in_start.dart' as _i3;
import 'execution/models/claimed_execution.dart' as _i18;
import 'execution/models/claimed_machine_check.dart' as _i19;
import 'execution/models/compute_client_credential_info.dart' as _i20;
import 'execution/models/compute_mode.dart' as _i24;
import 'execution/models/compute_worker_info.dart' as _i25;
import 'execution/models/created_compute_client_credential.dart' as _i26;
import 'execution/models/creator_compute_settings.dart' as _i27;
import 'execution/models/execution_asset_ref.dart' as _i30;
import 'execution/models/execution_asset_upload.dart' as _i31;
import 'execution/models/execution_asset_upload_request.dart' as _i32;
import 'execution/models/execution_asset_upload_ticket.dart' as _i33;
import 'execution/models/execution_kind.dart' as _i36;
import 'execution/models/execution_outcome.dart' as _i37;
import 'execution/models/execution_status.dart' as _i39;
import 'execution/models/external_code_version.dart' as _i42;
import 'execution/models/heartbeat_response.dart' as _i43;
import 'execution/models/machine_check_result.dart' as _i46;
import 'execution/models/machine_check_script.dart' as _i47;
import 'execution/models/machine_check_status.dart' as _i48;
import 'execution/models/machine_check_view.dart' as _i49;
import 'execution/models/machine_report.dart' as _i50;
import 'execution/models/wake_channel.dart' as _i52;
import 'execution/models/worker_last_run.dart' as _i53;
import 'execution/models/worker_registration.dart' as _i54;
import 'runtime/account_info.dart' as _i56;
import 'runtime/contract_draft.dart' as _i58;
import 'runtime/contract_input_field.dart' as _i59;
import 'runtime/contract_output_field.dart' as _i60;
import 'runtime/creator_project_summary.dart' as _i61;
import 'runtime/python_field_type.dart' as _i78;
import 'runtime/script_location.dart' as _i79;
import 'runtime/script_run_exception.dart' as _i80;
import 'runtime/synced_script_info.dart' as _i83;
import 'package:discoman_client/src/protocol/execution/models/compute_worker_info.dart'
    as _i92;
import 'package:discoman_client/src/protocol/execution/models/compute_client_credential_info.dart'
    as _i93;
import 'package:discoman_client/src/protocol/execution/models/external_code_version.dart'
    as _i94;
import 'package:discoman_client/src/protocol/runtime/synced_script_info.dart'
    as _i95;
import 'package:discoman_client/src/protocol/runtime/creator_project_summary.dart'
    as _i99;
import 'package:serverpod_auth_idp_client/serverpod_auth_idp_client.dart'
    as _i103;
import 'package:serverpod_auth_core_client/serverpod_auth_core_client.dart'
    as _i104;
export 'auth/models/device_sign_in_request.dart';
export 'auth/models/device_sign_in_start.dart';
export 'execution/models/claimed_execution.dart';
export 'execution/models/claimed_machine_check.dart';
export 'execution/models/compute_client_credential_info.dart';
export 'execution/models/compute_mode.dart';
export 'execution/models/compute_worker_info.dart';
export 'execution/models/created_compute_client_credential.dart';
export 'execution/models/creator_compute_settings.dart';
export 'execution/models/execution_asset_ref.dart';
export 'execution/models/execution_asset_upload.dart';
export 'execution/models/execution_asset_upload_request.dart';
export 'execution/models/execution_asset_upload_ticket.dart';
export 'execution/models/execution_kind.dart';
export 'execution/models/execution_outcome.dart';
export 'execution/models/execution_status.dart';
export 'execution/models/external_code_version.dart';
export 'execution/models/heartbeat_response.dart';
export 'execution/models/machine_check_result.dart';
export 'execution/models/machine_check_script.dart';
export 'execution/models/machine_check_status.dart';
export 'execution/models/machine_check_view.dart';
export 'execution/models/machine_report.dart';
export 'execution/models/wake_channel.dart';
export 'execution/models/worker_last_run.dart';
export 'execution/models/worker_registration.dart';
export 'runtime/account_info.dart';
export 'runtime/contract_draft.dart';
export 'runtime/contract_input_field.dart';
export 'runtime/contract_output_field.dart';
export 'runtime/creator_project_summary.dart';
export 'runtime/python_field_type.dart';
export 'runtime/script_location.dart';
export 'runtime/script_run_exception.dart';
export 'runtime/synced_script_info.dart';
export 'client.dart';

class Protocol extends _i1.SerializationManager {
  Protocol._();

  factory Protocol() => _instance;

  static final Protocol _instance = Protocol._().._registerHostProtocols();

  static String? getClassNameFromObjectJson(dynamic data) {
    if (data is! Map) return null;
    final className = data['__className__'] as String?;
    return className;
  }

  @override
  T deserialize<T>(
    dynamic data, [
    Type? t,
  ]) {
    t ??= T;

    final dataClassName = getClassNameFromObjectJson(data);
    if (dataClassName != null && dataClassName != getClassNameForType(t)) {
      try {
        return deserializeByClassName({
          'className': dataClassName,
          'data': data,
        });
      } on FormatException catch (_) {
        // If the className is not recognized (e.g., older client receiving
        // data with a new subtype), fall back to deserializing without the
        // className, using the expected type T.
      }
    }

    if (t == _i2.DeviceSignInRequest) {
      return _i2.DeviceSignInRequest.fromJson(data) as T;
    }
    if (t == _i3.DeviceSignInStart) {
      return _i3.DeviceSignInStart.fromJson(data) as T;
    }
    if (t == _i18.ClaimedExecution) {
      return _i18.ClaimedExecution.fromJson(data) as T;
    }
    if (t == _i19.ClaimedMachineCheck) {
      return _i19.ClaimedMachineCheck.fromJson(data) as T;
    }
    if (t == _i20.ComputeClientCredentialInfo) {
      return _i20.ComputeClientCredentialInfo.fromJson(data) as T;
    }
    if (t == _i24.ComputeMode) {
      return _i24.ComputeMode.fromJson(data) as T;
    }
    if (t == _i25.ComputeWorkerInfo) {
      return _i25.ComputeWorkerInfo.fromJson(data) as T;
    }
    if (t == _i26.CreatedComputeClientCredential) {
      return _i26.CreatedComputeClientCredential.fromJson(data) as T;
    }
    if (t == _i27.CreatorComputeSettings) {
      return _i27.CreatorComputeSettings.fromJson(data) as T;
    }
    if (t == _i30.ExecutionAssetRef) {
      return _i30.ExecutionAssetRef.fromJson(data) as T;
    }
    if (t == _i31.ExecutionAssetUpload) {
      return _i31.ExecutionAssetUpload.fromJson(data) as T;
    }
    if (t == _i32.ExecutionAssetUploadRequest) {
      return _i32.ExecutionAssetUploadRequest.fromJson(data) as T;
    }
    if (t == _i33.ExecutionAssetUploadTicket) {
      return _i33.ExecutionAssetUploadTicket.fromJson(data) as T;
    }
    if (t == _i36.ExecutionKind) {
      return _i36.ExecutionKind.fromJson(data) as T;
    }
    if (t == _i37.ExecutionOutcome) {
      return _i37.ExecutionOutcome.fromJson(data) as T;
    }
    if (t == _i39.ExecutionStatus) {
      return _i39.ExecutionStatus.fromJson(data) as T;
    }
    if (t == _i42.ExternalCodeVersion) {
      return _i42.ExternalCodeVersion.fromJson(data) as T;
    }
    if (t == _i43.HeartbeatResponse) {
      return _i43.HeartbeatResponse.fromJson(data) as T;
    }
    if (t == _i46.MachineCheckResult) {
      return _i46.MachineCheckResult.fromJson(data) as T;
    }
    if (t == _i47.MachineCheckScript) {
      return _i47.MachineCheckScript.fromJson(data) as T;
    }
    if (t == _i48.MachineCheckStatus) {
      return _i48.MachineCheckStatus.fromJson(data) as T;
    }
    if (t == _i49.MachineCheckView) {
      return _i49.MachineCheckView.fromJson(data) as T;
    }
    if (t == _i50.MachineReport) {
      return _i50.MachineReport.fromJson(data) as T;
    }
    if (t == _i52.WakeChannel) {
      return _i52.WakeChannel.fromJson(data) as T;
    }
    if (t == _i53.WorkerLastRun) {
      return _i53.WorkerLastRun.fromJson(data) as T;
    }
    if (t == _i54.WorkerRegistration) {
      return _i54.WorkerRegistration.fromJson(data) as T;
    }
    if (t == _i56.AccountInfo) {
      return _i56.AccountInfo.fromJson(data) as T;
    }
    if (t == _i58.ContractDraft) {
      return _i58.ContractDraft.fromJson(data) as T;
    }
    if (t == _i59.ContractInputField) {
      return _i59.ContractInputField.fromJson(data) as T;
    }
    if (t == _i60.ContractOutputField) {
      return _i60.ContractOutputField.fromJson(data) as T;
    }
    if (t == _i61.CreatorProjectSummary) {
      return _i61.CreatorProjectSummary.fromJson(data) as T;
    }
    if (t == _i78.PythonFieldType) {
      return _i78.PythonFieldType.fromJson(data) as T;
    }
    if (t == _i79.ScriptLocation) {
      return _i79.ScriptLocation.fromJson(data) as T;
    }
    if (t == _i80.ScriptRunException) {
      return _i80.ScriptRunException.fromJson(data) as T;
    }
    if (t == _i83.SyncedScriptInfo) {
      return _i83.SyncedScriptInfo.fromJson(data) as T;
    }
    if (t == _i1.getType<_i2.DeviceSignInRequest?>()) {
      return (data != null ? _i2.DeviceSignInRequest.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i3.DeviceSignInStart?>()) {
      return (data != null ? _i3.DeviceSignInStart.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i18.ClaimedExecution?>()) {
      return (data != null ? _i18.ClaimedExecution.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i19.ClaimedMachineCheck?>()) {
      return (data != null ? _i19.ClaimedMachineCheck.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i20.ComputeClientCredentialInfo?>()) {
      return (data != null
              ? _i20.ComputeClientCredentialInfo.fromJson(data)
              : null)
          as T;
    }
    if (t == _i1.getType<_i24.ComputeMode?>()) {
      return (data != null ? _i24.ComputeMode.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i25.ComputeWorkerInfo?>()) {
      return (data != null ? _i25.ComputeWorkerInfo.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i26.CreatedComputeClientCredential?>()) {
      return (data != null
              ? _i26.CreatedComputeClientCredential.fromJson(data)
              : null)
          as T;
    }
    if (t == _i1.getType<_i27.CreatorComputeSettings?>()) {
      return (data != null ? _i27.CreatorComputeSettings.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i30.ExecutionAssetRef?>()) {
      return (data != null ? _i30.ExecutionAssetRef.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i31.ExecutionAssetUpload?>()) {
      return (data != null ? _i31.ExecutionAssetUpload.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i32.ExecutionAssetUploadRequest?>()) {
      return (data != null
              ? _i32.ExecutionAssetUploadRequest.fromJson(data)
              : null)
          as T;
    }
    if (t == _i1.getType<_i33.ExecutionAssetUploadTicket?>()) {
      return (data != null
              ? _i33.ExecutionAssetUploadTicket.fromJson(data)
              : null)
          as T;
    }
    if (t == _i1.getType<_i36.ExecutionKind?>()) {
      return (data != null ? _i36.ExecutionKind.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i37.ExecutionOutcome?>()) {
      return (data != null ? _i37.ExecutionOutcome.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i39.ExecutionStatus?>()) {
      return (data != null ? _i39.ExecutionStatus.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i42.ExternalCodeVersion?>()) {
      return (data != null ? _i42.ExternalCodeVersion.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i43.HeartbeatResponse?>()) {
      return (data != null ? _i43.HeartbeatResponse.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i46.MachineCheckResult?>()) {
      return (data != null ? _i46.MachineCheckResult.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i47.MachineCheckScript?>()) {
      return (data != null ? _i47.MachineCheckScript.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i48.MachineCheckStatus?>()) {
      return (data != null ? _i48.MachineCheckStatus.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i49.MachineCheckView?>()) {
      return (data != null ? _i49.MachineCheckView.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i50.MachineReport?>()) {
      return (data != null ? _i50.MachineReport.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i52.WakeChannel?>()) {
      return (data != null ? _i52.WakeChannel.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i53.WorkerLastRun?>()) {
      return (data != null ? _i53.WorkerLastRun.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i54.WorkerRegistration?>()) {
      return (data != null ? _i54.WorkerRegistration.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i56.AccountInfo?>()) {
      return (data != null ? _i56.AccountInfo.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i58.ContractDraft?>()) {
      return (data != null ? _i58.ContractDraft.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i59.ContractInputField?>()) {
      return (data != null ? _i59.ContractInputField.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i60.ContractOutputField?>()) {
      return (data != null ? _i60.ContractOutputField.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i61.CreatorProjectSummary?>()) {
      return (data != null ? _i61.CreatorProjectSummary.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i78.PythonFieldType?>()) {
      return (data != null ? _i78.PythonFieldType.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i79.ScriptLocation?>()) {
      return (data != null ? _i79.ScriptLocation.fromJson(data) : null) as T;
    }
    if (t == _i1.getType<_i80.ScriptRunException?>()) {
      return (data != null ? _i80.ScriptRunException.fromJson(data) : null)
          as T;
    }
    if (t == _i1.getType<_i83.SyncedScriptInfo?>()) {
      return (data != null ? _i83.SyncedScriptInfo.fromJson(data) : null) as T;
    }
    if (t == Map<String, String?>) {
      return (data as Map).map(
            (k, v) => MapEntry(deserialize<String>(k), deserialize<String?>(v)),
          )
          as T;
    }
    if (t == List<String>) {
      return (data as List).map((e) => deserialize<String>(e)).toList() as T;
    }
    if (t == Map<String, String>) {
      return (data as Map).map(
            (k, v) => MapEntry(deserialize<String>(k), deserialize<String>(v)),
          )
          as T;
    }
    if (t == _i1.getType<List<String>?>()) {
      return (data != null
              ? (data as List).map((e) => deserialize<String>(e)).toList()
              : null)
          as T;
    }
    if (t == List<_i42.ExternalCodeVersion>) {
      return (data as List)
              .map((e) => deserialize<_i42.ExternalCodeVersion>(e))
              .toList()
          as T;
    }
    if (t == _i1.getType<List<_i42.ExternalCodeVersion>?>()) {
      return (data != null
              ? (data as List)
                    .map((e) => deserialize<_i42.ExternalCodeVersion>(e))
                    .toList()
              : null)
          as T;
    }
    if (t == _i1.getType<Map<String, String>?>()) {
      return (data != null
              ? (data as Map).map(
                  (k, v) =>
                      MapEntry(deserialize<String>(k), deserialize<String>(v)),
                )
              : null)
          as T;
    }
    if (t == List<_i39.ExecutionStatus>) {
      return (data as List)
              .map((e) => deserialize<_i39.ExecutionStatus>(e))
              .toList()
          as T;
    }
    if (t == _i1.getType<List<_i39.ExecutionStatus>?>()) {
      return (data != null
              ? (data as List)
                    .map((e) => deserialize<_i39.ExecutionStatus>(e))
                    .toList()
              : null)
          as T;
    }
    if (t == List<_i47.MachineCheckScript>) {
      return (data as List)
              .map((e) => deserialize<_i47.MachineCheckScript>(e))
              .toList()
          as T;
    }
    if (t == List<_i59.ContractInputField>) {
      return (data as List)
              .map((e) => deserialize<_i59.ContractInputField>(e))
              .toList()
          as T;
    }
    if (t == List<_i60.ContractOutputField>) {
      return (data as List)
              .map((e) => deserialize<_i60.ContractOutputField>(e))
              .toList()
          as T;
    }
    if (t == List<String>) {
      return (data as List).map((e) => deserialize<String>(e)).toList() as T;
    }
    if (t == List<_i92.ComputeWorkerInfo>) {
      return (data as List)
              .map((e) => deserialize<_i92.ComputeWorkerInfo>(e))
              .toList()
          as T;
    }
    if (t == List<_i93.ComputeClientCredentialInfo>) {
      return (data as List)
              .map((e) => deserialize<_i93.ComputeClientCredentialInfo>(e))
              .toList()
          as T;
    }
    if (t == List<_i1.UuidValue>) {
      return (data as List).map((e) => deserialize<_i1.UuidValue>(e)).toList()
          as T;
    }
    if (t == List<_i94.ExternalCodeVersion>) {
      return (data as List)
              .map((e) => deserialize<_i94.ExternalCodeVersion>(e))
              .toList()
          as T;
    }
    if (t == List<_i95.SyncedScriptInfo>) {
      return (data as List)
              .map((e) => deserialize<_i95.SyncedScriptInfo>(e))
              .toList()
          as T;
    }
    if (t == List<_i99.CreatorProjectSummary>) {
      return (data as List)
              .map((e) => deserialize<_i99.CreatorProjectSummary>(e))
              .toList()
          as T;
    }
    try {
      return _i103.Protocol().deserialize<T>(data, t);
    } on _i1.DeserializationTypeNotFoundException catch (_) {}
    try {
      return _i104.Protocol().deserialize<T>(data, t);
    } on _i1.DeserializationTypeNotFoundException catch (_) {}
    return super.deserialize<T>(data, t);
  }

  static String? getClassNameForType(Type type) {
    return switch (type) {
      _i2.DeviceSignInRequest => 'DeviceSignInRequest',
      _i3.DeviceSignInStart => 'DeviceSignInStart',
      _i18.ClaimedExecution => 'ClaimedExecution',
      _i19.ClaimedMachineCheck => 'ClaimedMachineCheck',
      _i20.ComputeClientCredentialInfo => 'ComputeClientCredentialInfo',
      _i24.ComputeMode => 'ComputeMode',
      _i25.ComputeWorkerInfo => 'ComputeWorkerInfo',
      _i26.CreatedComputeClientCredential => 'CreatedComputeClientCredential',
      _i27.CreatorComputeSettings => 'CreatorComputeSettings',
      _i30.ExecutionAssetRef => 'ExecutionAssetRef',
      _i31.ExecutionAssetUpload => 'ExecutionAssetUpload',
      _i32.ExecutionAssetUploadRequest => 'ExecutionAssetUploadRequest',
      _i33.ExecutionAssetUploadTicket => 'ExecutionAssetUploadTicket',
      _i36.ExecutionKind => 'ExecutionKind',
      _i37.ExecutionOutcome => 'ExecutionOutcome',
      _i39.ExecutionStatus => 'ExecutionStatus',
      _i42.ExternalCodeVersion => 'ExternalCodeVersion',
      _i43.HeartbeatResponse => 'HeartbeatResponse',
      _i46.MachineCheckResult => 'MachineCheckResult',
      _i47.MachineCheckScript => 'MachineCheckScript',
      _i48.MachineCheckStatus => 'MachineCheckStatus',
      _i49.MachineCheckView => 'MachineCheckView',
      _i50.MachineReport => 'MachineReport',
      _i52.WakeChannel => 'WakeChannel',
      _i53.WorkerLastRun => 'WorkerLastRun',
      _i54.WorkerRegistration => 'WorkerRegistration',
      _i56.AccountInfo => 'AccountInfo',
      _i58.ContractDraft => 'ContractDraft',
      _i59.ContractInputField => 'ContractInputField',
      _i60.ContractOutputField => 'ContractOutputField',
      _i61.CreatorProjectSummary => 'CreatorProjectSummary',
      _i78.PythonFieldType => 'PythonFieldType',
      _i79.ScriptLocation => 'ScriptLocation',
      _i80.ScriptRunException => 'ScriptRunException',
      _i83.SyncedScriptInfo => 'SyncedScriptInfo',
      _ => null,
    };
  }

  @override
  String? getClassNameForObject(Object? data) {
    String? className = super.getClassNameForObject(data);
    if (className != null) return className;

    if (data is Map<String, dynamic> && data['__className__'] is String) {
      return (data['__className__'] as String).replaceFirst('discoman.', '');
    }

    switch (data) {
      case _i2.DeviceSignInRequest():
        return 'DeviceSignInRequest';
      case _i3.DeviceSignInStart():
        return 'DeviceSignInStart';
      case _i18.ClaimedExecution():
        return 'ClaimedExecution';
      case _i19.ClaimedMachineCheck():
        return 'ClaimedMachineCheck';
      case _i20.ComputeClientCredentialInfo():
        return 'ComputeClientCredentialInfo';
      case _i24.ComputeMode():
        return 'ComputeMode';
      case _i25.ComputeWorkerInfo():
        return 'ComputeWorkerInfo';
      case _i26.CreatedComputeClientCredential():
        return 'CreatedComputeClientCredential';
      case _i27.CreatorComputeSettings():
        return 'CreatorComputeSettings';
      case _i30.ExecutionAssetRef():
        return 'ExecutionAssetRef';
      case _i31.ExecutionAssetUpload():
        return 'ExecutionAssetUpload';
      case _i32.ExecutionAssetUploadRequest():
        return 'ExecutionAssetUploadRequest';
      case _i33.ExecutionAssetUploadTicket():
        return 'ExecutionAssetUploadTicket';
      case _i36.ExecutionKind():
        return 'ExecutionKind';
      case _i37.ExecutionOutcome():
        return 'ExecutionOutcome';
      case _i39.ExecutionStatus():
        return 'ExecutionStatus';
      case _i42.ExternalCodeVersion():
        return 'ExternalCodeVersion';
      case _i43.HeartbeatResponse():
        return 'HeartbeatResponse';
      case _i46.MachineCheckResult():
        return 'MachineCheckResult';
      case _i47.MachineCheckScript():
        return 'MachineCheckScript';
      case _i48.MachineCheckStatus():
        return 'MachineCheckStatus';
      case _i49.MachineCheckView():
        return 'MachineCheckView';
      case _i50.MachineReport():
        return 'MachineReport';
      case _i52.WakeChannel():
        return 'WakeChannel';
      case _i53.WorkerLastRun():
        return 'WorkerLastRun';
      case _i54.WorkerRegistration():
        return 'WorkerRegistration';
      case _i56.AccountInfo():
        return 'AccountInfo';
      case _i58.ContractDraft():
        return 'ContractDraft';
      case _i59.ContractInputField():
        return 'ContractInputField';
      case _i60.ContractOutputField():
        return 'ContractOutputField';
      case _i61.CreatorProjectSummary():
        return 'CreatorProjectSummary';
      case _i78.PythonFieldType():
        return 'PythonFieldType';
      case _i79.ScriptLocation():
        return 'ScriptLocation';
      case _i80.ScriptRunException():
        return 'ScriptRunException';
      case _i83.SyncedScriptInfo():
        return 'SyncedScriptInfo';
    }
    className = _i103.Protocol().getClassNameForObject(data);
    if (className != null) {
      return className.contains('.')
          ? className
          : 'serverpod_auth_idp.$className';
    }
    className = _i104.Protocol().getClassNameForObject(data);
    if (className != null) {
      return className.contains('.')
          ? className
          : 'serverpod_auth_core.$className';
    }
    return null;
  }

  @override
  dynamic deserializeByClassName(Map<String, dynamic> data) {
    var dataClassName = data['className'];
    if (dataClassName is! String) {
      return super.deserializeByClassName(data);
    }
    if (dataClassName == 'DeviceSignInRequest') {
      return deserialize<_i2.DeviceSignInRequest>(data['data']);
    }
    if (dataClassName == 'DeviceSignInStart') {
      return deserialize<_i3.DeviceSignInStart>(data['data']);
    }
    if (dataClassName == 'ClaimedExecution') {
      return deserialize<_i18.ClaimedExecution>(data['data']);
    }
    if (dataClassName == 'ClaimedMachineCheck') {
      return deserialize<_i19.ClaimedMachineCheck>(data['data']);
    }
    if (dataClassName == 'ComputeClientCredentialInfo') {
      return deserialize<_i20.ComputeClientCredentialInfo>(data['data']);
    }
    if (dataClassName == 'ComputeMode') {
      return deserialize<_i24.ComputeMode>(data['data']);
    }
    if (dataClassName == 'ComputeWorkerInfo') {
      return deserialize<_i25.ComputeWorkerInfo>(data['data']);
    }
    if (dataClassName == 'CreatedComputeClientCredential') {
      return deserialize<_i26.CreatedComputeClientCredential>(data['data']);
    }
    if (dataClassName == 'CreatorComputeSettings') {
      return deserialize<_i27.CreatorComputeSettings>(data['data']);
    }
    if (dataClassName == 'ExecutionAssetRef') {
      return deserialize<_i30.ExecutionAssetRef>(data['data']);
    }
    if (dataClassName == 'ExecutionAssetUpload') {
      return deserialize<_i31.ExecutionAssetUpload>(data['data']);
    }
    if (dataClassName == 'ExecutionAssetUploadRequest') {
      return deserialize<_i32.ExecutionAssetUploadRequest>(data['data']);
    }
    if (dataClassName == 'ExecutionAssetUploadTicket') {
      return deserialize<_i33.ExecutionAssetUploadTicket>(data['data']);
    }
    if (dataClassName == 'ExecutionKind') {
      return deserialize<_i36.ExecutionKind>(data['data']);
    }
    if (dataClassName == 'ExecutionOutcome') {
      return deserialize<_i37.ExecutionOutcome>(data['data']);
    }
    if (dataClassName == 'ExecutionStatus') {
      return deserialize<_i39.ExecutionStatus>(data['data']);
    }
    if (dataClassName == 'ExternalCodeVersion') {
      return deserialize<_i42.ExternalCodeVersion>(data['data']);
    }
    if (dataClassName == 'HeartbeatResponse') {
      return deserialize<_i43.HeartbeatResponse>(data['data']);
    }
    if (dataClassName == 'MachineCheckResult') {
      return deserialize<_i46.MachineCheckResult>(data['data']);
    }
    if (dataClassName == 'MachineCheckScript') {
      return deserialize<_i47.MachineCheckScript>(data['data']);
    }
    if (dataClassName == 'MachineCheckStatus') {
      return deserialize<_i48.MachineCheckStatus>(data['data']);
    }
    if (dataClassName == 'MachineCheckView') {
      return deserialize<_i49.MachineCheckView>(data['data']);
    }
    if (dataClassName == 'MachineReport') {
      return deserialize<_i50.MachineReport>(data['data']);
    }
    if (dataClassName == 'WakeChannel') {
      return deserialize<_i52.WakeChannel>(data['data']);
    }
    if (dataClassName == 'WorkerLastRun') {
      return deserialize<_i53.WorkerLastRun>(data['data']);
    }
    if (dataClassName == 'WorkerRegistration') {
      return deserialize<_i54.WorkerRegistration>(data['data']);
    }
    if (dataClassName == 'AccountInfo') {
      return deserialize<_i56.AccountInfo>(data['data']);
    }
    if (dataClassName == 'ContractDraft') {
      return deserialize<_i58.ContractDraft>(data['data']);
    }
    if (dataClassName == 'ContractInputField') {
      return deserialize<_i59.ContractInputField>(data['data']);
    }
    if (dataClassName == 'ContractOutputField') {
      return deserialize<_i60.ContractOutputField>(data['data']);
    }
    if (dataClassName == 'CreatorProjectSummary') {
      return deserialize<_i61.CreatorProjectSummary>(data['data']);
    }
    if (dataClassName == 'PythonFieldType') {
      return deserialize<_i78.PythonFieldType>(data['data']);
    }
    if (dataClassName == 'ScriptLocation') {
      return deserialize<_i79.ScriptLocation>(data['data']);
    }
    if (dataClassName == 'ScriptRunException') {
      return deserialize<_i80.ScriptRunException>(data['data']);
    }
    if (dataClassName == 'SyncedScriptInfo') {
      return deserialize<_i83.SyncedScriptInfo>(data['data']);
    }
    if (dataClassName.startsWith('serverpod_auth_idp.')) {
      data['className'] = dataClassName.substring(19);
      return _i103.Protocol().deserializeByClassName(data);
    }
    if (dataClassName.startsWith('serverpod_auth_core.')) {
      data['className'] = dataClassName.substring(20);
      return _i104.Protocol().deserializeByClassName(data);
    }
    return super.deserializeByClassName(data);
  }

  void _registerHostProtocols() {
    _i103.Protocol().registerHostProtocol('discoman', this);
    _i104.Protocol().registerHostProtocol('discoman', this);
  }

  @override
  String getModuleName() => 'discoman';

  /// Maps any `Record`s known to this [Protocol] to their JSON representation
  ///
  /// Throws in case the record type is not known.
  ///
  /// This method will return `null` (only) for `null` inputs.
  Map<String, dynamic>? mapRecordToJson(Record? record) {
    if (record == null) {
      return null;
    }
    try {
      return _i103.Protocol().mapRecordToJson(record);
    } catch (_) {}
    try {
      return _i104.Protocol().mapRecordToJson(record);
    } catch (_) {}
    throw Exception('Unsupported record type ${record.runtimeType}');
  }
}
