{{- define "carrental.name" -}}
{{- default .Chart.Name .Values.nameOverride -}}
{{- end -}}
{{- define "carrental.fullname" -}}
{{- printf "%s-%s" (include "carrental.name" .) .Release.Name | trunc 63 | trimSuffix "-" -}}
{{- end -}}
