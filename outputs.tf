output "rds_events_lookup_duration" {
  description = "Map of duration values across all rds_events_lookup, keyed the same as var.rds_events_lookup except keys with no duration are omitted"
  value       = { for k, v in data.aws_rds_events.rds_events_lookup : k => v.duration if v.duration != null }
}
output "rds_events_lookup_end_time" {
  description = "Map of end_time values across all rds_events_lookup, keyed the same as var.rds_events_lookup except keys with no end_time are omitted"
  value       = { for k, v in data.aws_rds_events.rds_events_lookup : k => v.end_time if v.end_time != null && length(v.end_time) > 0 }
}
output "rds_events_lookup_event_categories" {
  description = "Map of event_categories values across all rds_events_lookup, keyed the same as var.rds_events_lookup except keys with no event_categories are omitted"
  value       = { for k, v in data.aws_rds_events.rds_events_lookup : k => v.event_categories if v.event_categories != null && length(v.event_categories) > 0 }
}
output "rds_events_lookup_events" {
  description = "Map of events values across all rds_events_lookup, keyed the same as var.rds_events_lookup except keys with no events are omitted"
  value       = { for k, v in data.aws_rds_events.rds_events_lookup : k => v.events if v.events != null && length(v.events) > 0 }
}
output "rds_events_lookup_region" {
  description = "Map of region values across all rds_events_lookup, keyed the same as var.rds_events_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_rds_events.rds_events_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "rds_events_lookup_source_identifier" {
  description = "Map of source_identifier values across all rds_events_lookup, keyed the same as var.rds_events_lookup except keys with no source_identifier are omitted"
  value       = { for k, v in data.aws_rds_events.rds_events_lookup : k => v.source_identifier if v.source_identifier != null && length(v.source_identifier) > 0 }
}
output "rds_events_lookup_source_type" {
  description = "Map of source_type values across all rds_events_lookup, keyed the same as var.rds_events_lookup except keys with no source_type are omitted"
  value       = { for k, v in data.aws_rds_events.rds_events_lookup : k => v.source_type if v.source_type != null && length(v.source_type) > 0 }
}
output "rds_events_lookup_start_time" {
  description = "Map of start_time values across all rds_events_lookup, keyed the same as var.rds_events_lookup except keys with no start_time are omitted"
  value       = { for k, v in data.aws_rds_events.rds_events_lookup : k => v.start_time if v.start_time != null && length(v.start_time) > 0 }
}

