#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeUtil extends Object
timeUtil__sinit ← 0
timeUtil__sv_instance ← 0
TimeUtil__sget_instance ← {𝕊 ⟨⟩:
  (TimeUtil__clinit ⟨⟩)
  timeUtil__sv_instance
}
TimeUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TimeUtil__clinit ⟨⟩)
  timeUtil__sv_instance ↩ v
  v
}
timeUtil__sv_calendar ← 0
TimeUtil__sget_calendar ← {𝕊 ⟨⟩:
  (TimeUtil__clinit ⟨⟩)
  timeUtil__sv_calendar
}
TimeUtil__sset_calendar ← {𝕊 ⟨v⟩:
  (TimeUtil__clinit ⟨⟩)
  timeUtil__sv_calendar ↩ v
  v
}
TimeUtil__clinit ← {𝕊 ⟨⟩:
  (timeUtil__sinit ≠ 0) ◶ ⟨{𝕤
    timeUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    timeUtil__sv_instance ↩ (TimeUtil__new_0 ⟨⟩)
    timeUtil__sv_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeUtil, jsize_TimeUtil⟩)
    (TimeUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TimeUtil__clinit ⟨⟩)
  (TimeUtil__sget_instance ⟨⟩)
}
TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String ← {𝕊 ⟨this, p_calendar, p_yearString, p_monthString, p_dayString, p_hourString⟩:
  l_calendar ← 0
  l_yearString ← 0
  l_monthString ← 0
  l_dayString ← 0
  l_hourString ← 0
  l_year ← 0
  l_month ← 0
  l_day ← 0
  l_hour ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ p_calendar
    l_yearString ↩ p_yearString
    l_monthString ↩ p_monthString
    l_dayString ↩ p_dayString
    l_hourString ↩ p_hourString
    l_year ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_yearString⟩)⟩)
    "jR" ! 0 = jexc
    l_month ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_monthString⟩)⟩)
    "jR" ! 0 = jexc
    l_day ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_dayString⟩)⟩)
    "jR" ! 0 = jexc
    l_hour ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_hourString⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_set_5__hIIIII ⟨l_calendar, l_year, l_month, l_day, l_hour, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String ← {𝕊 ⟨this, p_calendar, p_yearString, p_monthString, p_dayString, p_hourString, p_minuteString, p_secondString⟩:
  l_calendar ← 0
  l_yearString ← 0
  l_monthString ← 0
  l_dayString ← 0
  l_hourString ← 0
  l_minuteString ← 0
  l_secondString ← 0
  l_year ← 0
  l_month ← 0
  l_day ← 0
  l_hour ← 0
  l_minute ← 0
  l_second ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ p_calendar
    l_yearString ↩ p_yearString
    l_monthString ↩ p_monthString
    l_dayString ↩ p_dayString
    l_hourString ↩ p_hourString
    l_minuteString ↩ p_minuteString
    l_secondString ↩ p_secondString
    l_year ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_yearString⟩)⟩)
    "jR" ! 0 = jexc
    l_month ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_monthString⟩)⟩)
    "jR" ! 0 = jexc
    l_day ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_dayString⟩)⟩)
    "jR" ! 0 = jexc
    l_hour ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_hourString⟩)⟩)
    "jR" ! 0 = jexc
    l_minute ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_minuteString⟩)⟩)
    "jR" ! 0 = jexc
    l_second ↩ (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_secondString⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_set_6__hIIIIII ⟨l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String ← {𝕊 ⟨this, p_calendar, p_yearsString, p_monthsString, p_daysString, p_hoursString, p_minutesString, p_secondsString⟩:
  l_calendar ← 0
  l_yearsString ← 0
  l_monthsString ← 0
  l_daysString ← 0
  l_hoursString ← 0
  l_minutesString ← 0
  l_secondsString ← 0
  l_year ← 0
  l_month ← 0
  l_day ← 0
  l_hour ← 0
  l_minute ← 0
  l_second ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ p_calendar
    l_yearsString ↩ p_yearsString
    l_monthsString ↩ p_monthsString
    l_daysString ↩ p_daysString
    l_hoursString ↩ p_hoursString
    l_minutesString ↩ p_minutesString
    l_secondsString ↩ p_secondsString
    l_year ↩ (Ji ⟨(+´ ⟨(Jm_get_1__hI ⟨l_calendar, (Calendar__sget_YEAR ⟨⟩)⟩), (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_yearsString⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_month ↩ (Ji ⟨(+´ ⟨(Jm_get_1__hI ⟨l_calendar, (Calendar__sget_MONTH ⟨⟩)⟩), (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_monthsString⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_day ↩ (Ji ⟨(+´ ⟨(Jm_get_1__hI ⟨l_calendar, (Calendar__sget_DAY_OF_MONTH ⟨⟩)⟩), (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_daysString⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hour ↩ (Ji ⟨(+´ ⟨(Jm_get_1__hI ⟨l_calendar, (Calendar__sget_HOUR ⟨⟩)⟩), (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_hoursString⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_minute ↩ (Ji ⟨(+´ ⟨(Jm_get_1__hI ⟨l_calendar, (Calendar__sget_MINUTE ⟨⟩)⟩), (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_minutesString⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_second ↩ (Ji ⟨(+´ ⟨(Jm_get_1__hI ⟨l_calendar, (Calendar__sget_SECOND ⟨⟩)⟩), (Jm_intValue_0 ⟨(Integer__new_1 ⟨l_secondsString⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_set_6__hIIIIII ⟨l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeUtil__m_getTotalTime_6__pSSSSSS ← {𝕊 ⟨this, p_yearString, p_monthString, p_dayString, p_hourString, p_minuteString, p_secondString⟩:
  l_yearString ← 0
  l_monthString ← 0
  l_dayString ← 0
  l_hourString ← 0
  l_minuteString ← 0
  l_secondString ← 0
  l_time ← 0
  l_timeDelta ← 0
  jrval ← 0
  {𝕤
    l_yearString ↩ p_yearString
    l_monthString ↩ p_monthString
    l_dayString ↩ p_dayString
    l_hourString ↩ p_hourString
    l_minuteString ↩ p_minuteString
    l_secondString ↩ p_secondString
    l_time ↩ (Jm_getTimeInMillis_0 ⟨(TimeUtil__sget_calendar ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setExpirationCalendar_7__hOSSSSSS ⟨this, (TimeUtil__sget_calendar ⟨⟩), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString⟩)
    "jR" ! 0 = jexc
    l_timeDelta ↩ (Jm_getTimeInMillis_0 ⟨(TimeUtil__sget_calendar ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jlsub ⟨l_timeDelta, l_time⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

