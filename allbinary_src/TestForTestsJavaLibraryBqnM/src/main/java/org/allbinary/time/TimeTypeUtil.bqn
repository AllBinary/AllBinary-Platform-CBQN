# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeUtil extends Object
# jfield TimeTypeUtil NIGHT DAY
timeTypeUtil__sinit ← 0
timeTypeUtil__sv_instance ← 0
TimeTypeUtil__sget_instance ← {𝕊 ⟨⟩:
  (TimeTypeUtil__clinit ⟨⟩)
  timeTypeUtil__sv_instance
}
TimeTypeUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TimeTypeUtil__clinit ⟨⟩)
  timeTypeUtil__sv_instance ↩ v
  v
}
TimeTypeUtil__clinit ← {𝕊 ⟨⟩:
  (timeTypeUtil__sinit ≠ 0) ◶ ⟨{𝕤
    timeTypeUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    timeTypeUtil__sv_instance ↩ (TimeTypeUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeTypeUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeTypeUtil__uset_NIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_af452a4c12a55322"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TimeTypeUtil__uset_DAY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_495aaa8a9fe28794"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeTypeUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeTypeUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeTypeUtil, jsize_TimeTypeUtil⟩)
    (TimeTypeUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TimeTypeUtil__clinit ⟨⟩)
  (TimeTypeUtil__sget_instance ⟨⟩)
}
TimeTypeUtil__m_isNight_0 ← {𝕊 ⟨this⟩:
  l_hoursOfDay ← 0
  jrval ← 0
  {𝕤
    l_hoursOfDay ↩ (Jm_getHourOfDay_0 ⟨this⟩)
    "jR" ! 0 = jexc
    ((l_hoursOfDay < 6) ∨ (l_hoursOfDay > 18))
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeUtil__m_getHourOfDay_0 ← {𝕊 ⟨this⟩:
  l_calendar ← 0
  jrval ← 0
  {𝕤
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_HOUR_OF_DAY ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeUtil__m_getNightOrDay_0 ← {𝕊 ⟨this⟩:
  ((0 ≠ (Jm_isNight_0 ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (TimeTypeUtil__uget_DAY ⟨this⟩)}, {𝕤 ⋄ (TimeTypeUtil__uget_NIGHT ⟨this⟩)}⟩ @)
}
TimeTypeUtil__m_getHourOfDay_1__pL ← {𝕊 ⟨this, p_timeInMillis⟩:
  l_timeInMillis ← 0
  l_calendar ← 0
  jrval ← 0
  {𝕤
    l_timeInMillis ↩ p_timeInMillis
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setTimeInMillis_1__hL ⟨l_calendar, l_timeInMillis⟩)
    "jR" ! 0 = jexc
    (Jm_get_1__hI ⟨l_calendar, (Calendar__sget_HOUR_OF_DAY ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeUtil__m_isNight_1__pL ← {𝕊 ⟨this, p_timeInMillis⟩:
  l_timeInMillis ← 0
  l_hoursOfDay ← 0
  jrval ← 0
  {𝕤
    l_timeInMillis ↩ p_timeInMillis
    l_hoursOfDay ↩ (Jm_getHourOfDay_1__hL ⟨this, l_timeInMillis⟩)
    "jR" ! 0 = jexc
    ((l_hoursOfDay < 6) ∨ (l_hoursOfDay > 18))
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeUtil__m_getNightOrDay_1__pL ← {𝕊 ⟨this, p_timeInMillis⟩:
  l_timeInMillis ← 0
  l_timeInMillis ↩ p_timeInMillis
  ((0 ≠ (Jm_isNight_1__hL ⟨this, l_timeInMillis⟩)) ◶ ⟨{𝕤 ⋄ (TimeTypeUtil__uget_DAY ⟨this⟩)}, {𝕤 ⋄ (TimeTypeUtil__uget_NIGHT ⟨this⟩)}⟩ @)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_af452a4c12a55322", ⟨78, 105, 103, 104, 116⟩⟩
Jr_deflit ⟨"jls_495aaa8a9fe28794", ⟨68, 97, 121⟩⟩

