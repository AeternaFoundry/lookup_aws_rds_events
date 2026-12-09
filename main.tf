data "aws_rds_events" "rds_events_lookup" {
  for_each = var.rds_events_lookup

  duration          = each.value.duration
  end_time          = each.value.end_time
  event_categories  = each.value.event_categories
  region            = each.value.region
  source_identifier = each.value.source_identifier
  source_type       = each.value.source_type
  start_time        = each.value.start_time
}

