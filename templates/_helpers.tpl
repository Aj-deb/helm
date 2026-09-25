{{- define "ecommerce.backendSelector" -}}
app: {{ .Release.Name }}-backend
{{- end }}

{{- define "ecommerce.frontendSelector" -}}
app: {{ .Release.Name }}-frontend
{{- end }}

{{- define "ecommerce.postgresSelector" -}}
app: {{ .Release.Name }}-postgres
{{- end }}

{{- define "ecommerce.rabbitmqSelector" -}}
app: {{ .Release.Name }}-rabbitmq
{{- end }}

{{- define "ecommerce.redisSelector" -}}
app: {{ .Release.Name }}-redis
{{- end }}