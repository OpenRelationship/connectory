-- Runpod — every call this API accepts, as data.
--
-- GENERATED from https://docs.runpod.io/api-reference/openapi.json
-- Published on the vendor's own documentation site (https://docs.runpod.io).
-- 37 operations · do not edit
--
-- The credential is never in here. `auth.env` names an environment variable; the value
-- stays in the environment, which is what makes this file safe to publish.
return {
  provider = "runpod",
  name = "Runpod",
  base = "https://api.runpod.io",
  docs = "https://nango.dev/docs/api-integrations/runpod",
  auth = {
    kind = "key",
    header = "authorization",
    format = "Bearer {token}",
    env = "RUNPOD_API_KEY",
    user_env = nil,
    pass_env = nil,
    param = nil,
  },
  config = {},
  headers = {},
  operations = {
    ["runpod.create_container_registry_auth"] = { method = "POST", url = "https://api.runpod.io/v1/containerregistryauth", body = {"name", "password", "username"} },
    ["runpod.create_endpoint"] = { method = "POST", url = "https://api.runpod.io/v1/endpoints", body = {"allowedCudaVersions", "computeType", "cpuFlavorIds", "dataCenterIds", "executionTimeoutMs", "flashboot", "gpuCount", "gpuTypeIds", "idleTimeout", "minCudaVersion", "name", "networkVolumeId", "networkVolumeIds", "scalerType", "scalerValue", "templateId", "vcpuCount", "workersMax", "workersMin"} },
    ["runpod.create_network_volume"] = { method = "POST", url = "https://api.runpod.io/v1/networkvolumes", body = {"dataCenterId", "name", "size"} },
    ["runpod.create_pod"] = { method = "POST", url = "https://api.runpod.io/v1/pods", body = {"allowedCudaVersions", "cloudType", "computeType", "containerDiskInGb", "containerRegistryAuthId", "countryCodes", "cpuFlavorIds", "cpuFlavorPriority", "dataCenterIds", "dataCenterPriority", "dockerEntrypoint", "dockerStartCmd", "env", "globalNetworking", "gpuCount", "gpuTypeIds", "gpuTypePriority", "imageName", "interruptible", "locked", "minDiskBandwidthMBps", "minDownloadMbps", "minRAMPerGPU", "minUploadMbps", "minVCPUPerGPU", "name", "networkVolumeId", "ports", "supportPublicIp", "templateId", "vcpuCount", "volumeInGb", "volumeMountPath"} },
    ["runpod.create_template"] = { method = "POST", url = "https://api.runpod.io/v1/templates", body = {"category", "containerDiskInGb", "containerRegistryAuthId", "dockerEntrypoint", "dockerStartCmd", "env", "imageName", "isPublic", "isServerless", "name", "ports", "readme", "volumeInGb", "volumeMountPath"} },
    ["runpod.delete_container_registry_auth"] = { method = "DELETE", url = "https://api.runpod.io/v1/containerregistryauth/{containerRegistryAuthId}", path = {"containerRegistryAuthId"} },
    ["runpod.delete_endpoint"] = { method = "DELETE", url = "https://api.runpod.io/v1/endpoints/{endpointId}", path = {"endpointId"} },
    ["runpod.delete_network_volume"] = { method = "DELETE", url = "https://api.runpod.io/v1/networkvolumes/{networkVolumeId}", path = {"networkVolumeId"} },
    ["runpod.delete_pod"] = { method = "DELETE", url = "https://api.runpod.io/v1/pods/{podId}", path = {"podId"} },
    ["runpod.delete_template"] = { method = "DELETE", url = "https://api.runpod.io/v1/templates/{templateId}", path = {"templateId"} },
    ["runpod.endpoint_billing"] = { method = "GET", url = "https://api.runpod.io/v1/billing/endpoints", query = {"bucketSize", "dataCenterId", "endpointId", "endTime", "gpuTypeId", "grouping", "imageName", "startTime", "templateId"} },
    ["runpod.get_container_registry_auth"] = { method = "GET", url = "https://api.runpod.io/v1/containerregistryauth/{containerRegistryAuthId}", path = {"containerRegistryAuthId"} },
    ["runpod.get_docs"] = { method = "GET", url = "https://api.runpod.io/v1/docs" },
    ["runpod.get_endpoint"] = { method = "GET", url = "https://api.runpod.io/v1/endpoints/{endpointId}", path = {"endpointId"}, query = {"includeTemplate", "includeWorkers"} },
    ["runpod.get_network_volume"] = { method = "GET", url = "https://api.runpod.io/v1/networkvolumes/{networkVolumeId}", path = {"networkVolumeId"} },
    ["runpod.get_open_api"] = { method = "GET", url = "https://api.runpod.io/v1/openapi.json" },
    ["runpod.get_pod"] = { method = "GET", url = "https://api.runpod.io/v1/pods/{podId}", path = {"podId"}, query = {"includeMachine", "includeNetworkVolume", "includeSavingsPlans", "includeTemplate", "includeWorkers"} },
    ["runpod.get_template"] = { method = "GET", url = "https://api.runpod.io/v1/templates/{templateId}", path = {"templateId"}, query = {"includeEndpointBoundTemplates", "includePublicTemplates", "includeRunpodTemplates"} },
    ["runpod.list_container_registry_auths"] = { method = "GET", url = "https://api.runpod.io/v1/containerregistryauth" },
    ["runpod.list_endpoints"] = { method = "GET", url = "https://api.runpod.io/v1/endpoints", query = {"includeTemplate", "includeWorkers"} },
    ["runpod.list_network_volumes"] = { method = "GET", url = "https://api.runpod.io/v1/networkvolumes" },
    ["runpod.list_pods"] = { method = "GET", url = "https://api.runpod.io/v1/pods", query = {"computeType", "cpuFlavorId", "dataCenterId", "desiredStatus", "endpointId", "gpuTypeId", "id", "imageName", "includeMachine", "includeNetworkVolume", "includeSavingsPlans", "includeTemplate", "includeWorkers", "name", "networkVolumeId", "templateId"} },
    ["runpod.list_templates"] = { method = "GET", url = "https://api.runpod.io/v1/templates", query = {"includeEndpointBoundTemplates", "includePublicTemplates", "includeRunpodTemplates"} },
    ["runpod.network_volume_billing"] = { method = "GET", url = "https://api.runpod.io/v1/billing/networkvolumes", query = {"bucketSize", "endTime", "startTime"} },
    ["runpod.pod_billing"] = { method = "GET", url = "https://api.runpod.io/v1/billing/pods", query = {"bucketSize", "endTime", "gpuTypeId", "grouping", "podId", "startTime"} },
    ["runpod.reset_pod"] = { method = "POST", url = "https://api.runpod.io/v1/pods/{podId}/reset", path = {"podId"} },
    ["runpod.restart_pod"] = { method = "POST", url = "https://api.runpod.io/v1/pods/{podId}/restart", path = {"podId"} },
    ["runpod.start_pod"] = { method = "POST", url = "https://api.runpod.io/v1/pods/{podId}/start", path = {"podId"} },
    ["runpod.stop_pod"] = { method = "POST", url = "https://api.runpod.io/v1/pods/{podId}/stop", path = {"podId"} },
    ["runpod.update_endpoint"] = { method = "PATCH", url = "https://api.runpod.io/v1/endpoints/{endpointId}", path = {"endpointId"}, body = {"allowedCudaVersions", "cpuFlavorIds", "dataCenterIds", "executionTimeoutMs", "flashboot", "gpuCount", "gpuTypeIds", "idleTimeout", "minCudaVersion", "name", "networkVolumeId", "networkVolumeIds", "scalerType", "scalerValue", "templateId", "vcpuCount", "workersMax", "workersMin"} },
    ["runpod.update_endpoint"] = { method = "POST", url = "https://api.runpod.io/v1/endpoints/{endpointId}/update", path = {"endpointId"}, body = {"allowedCudaVersions", "cpuFlavorIds", "dataCenterIds", "executionTimeoutMs", "flashboot", "gpuCount", "gpuTypeIds", "idleTimeout", "minCudaVersion", "name", "networkVolumeId", "networkVolumeIds", "scalerType", "scalerValue", "templateId", "vcpuCount", "workersMax", "workersMin"} },
    ["runpod.update_network_volume"] = { method = "PATCH", url = "https://api.runpod.io/v1/networkvolumes/{networkVolumeId}", path = {"networkVolumeId"}, body = {"name", "size"} },
    ["runpod.update_network_volume"] = { method = "POST", url = "https://api.runpod.io/v1/networkvolumes/{networkVolumeId}/update", path = {"networkVolumeId"}, body = {"name", "size"} },
    ["runpod.update_pod"] = { method = "PATCH", url = "https://api.runpod.io/v1/pods/{podId}", path = {"podId"}, body = {"containerDiskInGb", "containerRegistryAuthId", "dockerEntrypoint", "dockerStartCmd", "env", "globalNetworking", "imageName", "locked", "name", "ports", "volumeInGb", "volumeMountPath"} },
    ["runpod.update_pod"] = { method = "POST", url = "https://api.runpod.io/v1/pods/{podId}/update", path = {"podId"}, body = {"containerDiskInGb", "containerRegistryAuthId", "dockerEntrypoint", "dockerStartCmd", "env", "globalNetworking", "imageName", "locked", "name", "ports", "volumeInGb", "volumeMountPath"} },
    ["runpod.update_template"] = { method = "PATCH", url = "https://api.runpod.io/v1/templates/{templateId}", path = {"templateId"}, body = {"containerDiskInGb", "containerRegistryAuthId", "dockerEntrypoint", "dockerStartCmd", "env", "imageName", "isPublic", "name", "ports", "readme", "volumeInGb", "volumeMountPath"} },
    ["runpod.update_template"] = { method = "POST", url = "https://api.runpod.io/v1/templates/{templateId}/update", path = {"templateId"}, body = {"containerDiskInGb", "containerRegistryAuthId", "dockerEntrypoint", "dockerStartCmd", "env", "imageName", "isPublic", "name", "ports", "readme", "volumeInGb", "volumeMountPath"} },
  },
}
