variable "rds_events_lookup" {
  description = <<EOT
Map of rds_events_lookup, attributes below
Optional:
    - duration
    - end_time
    - event_categories
    - region
    - source_identifier
    - source_type
    - start_time
EOT

  type = map(object({
    duration          = optional(number)
    end_time          = optional(string)
    event_categories  = optional(set(string))
    region            = optional(string)
    source_identifier = optional(string)
    source_type       = optional(string)
    start_time        = optional(string)
  }))
}

