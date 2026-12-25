{{- define "payment-simulator.profileName" -}}
{{ .Release.Name }}-acme-pay-profile-{{ .Values.profile.version }}
{{- end -}}

{{- define "payment-simulator.deployName" -}}
{{ .Release.Name }}-payment-simulator
{{- end -}}
