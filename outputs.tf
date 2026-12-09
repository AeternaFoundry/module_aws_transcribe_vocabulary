output "transcribe_vocabularies_id" {
  description = "Map of id values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no id are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.id if v.id != null && length(v.id) > 0 }
}
output "transcribe_vocabularies_arn" {
  description = "Map of arn values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no arn are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "transcribe_vocabularies_download_uri" {
  description = "Map of download_uri values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no download_uri are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.download_uri if v.download_uri != null && length(v.download_uri) > 0 }
}
output "transcribe_vocabularies_language_code" {
  description = "Map of language_code values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no language_code are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.language_code if v.language_code != null && length(v.language_code) > 0 }
}
output "transcribe_vocabularies_phrases" {
  description = "Map of phrases values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no phrases are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.phrases if v.phrases != null && length(v.phrases) > 0 }
}
output "transcribe_vocabularies_region" {
  description = "Map of region values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no region are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.region if v.region != null && length(v.region) > 0 }
}
output "transcribe_vocabularies_tags" {
  description = "Map of tags values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no tags are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "transcribe_vocabularies_tags_all" {
  description = "Map of tags_all values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no tags_all are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "transcribe_vocabularies_vocabulary_file_uri" {
  description = "Map of vocabulary_file_uri values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no vocabulary_file_uri are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.vocabulary_file_uri if v.vocabulary_file_uri != null && length(v.vocabulary_file_uri) > 0 }
}
output "transcribe_vocabularies_vocabulary_name" {
  description = "Map of vocabulary_name values across all transcribe_vocabularies, keyed the same as var.transcribe_vocabularies except keys with no vocabulary_name are omitted"
  value       = { for k, v in aws_transcribe_vocabulary.transcribe_vocabularies : k => v.vocabulary_name if v.vocabulary_name != null && length(v.vocabulary_name) > 0 }
}

