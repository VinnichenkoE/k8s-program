{{- define "k8s-program.labels" -}}
version: {{ .Values.version | quote }}
current-date: {{ now | date "2006-01-02" | quote }}
{{- end }}