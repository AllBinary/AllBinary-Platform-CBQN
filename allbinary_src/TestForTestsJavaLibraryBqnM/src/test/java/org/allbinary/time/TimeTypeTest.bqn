# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeTest extends Object
timeTypeTest__sinit ← 0
TimeTypeTest__clinit ← {𝕊 ⟨⟩:
  (timeTypeTest__sinit ≠ 0) ◶ ⟨{𝕤
    timeTypeTest__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeTypeTest__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeTypeTest__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeTypeTest__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeTypeTest__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeTypeTest, jsize_TimeTypeTest⟩)
    (TimeTypeTest__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__s_millisForHourLocal_1__pI ← {𝕊 ⟨p_hour⟩:
  l_hour ← 0
  l_cal ← 0
  jrval ← 0
  {𝕤
    (TimeTypeTest__clinit ⟨⟩)
    l_hour ↩ p_hour
    l_cal ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_set_2__hII ⟨l_cal, (Calendar__sget_HOUR_OF_DAY ⟨⟩), l_hour⟩)
    "jR" ! 0 = jexc
    (Jm_set_2__hII ⟨l_cal, (Calendar__sget_MINUTE ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_set_2__hII ⟨l_cal, (Calendar__sget_SECOND ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_set_2__hII ⟨l_cal, (Calendar__sget_MILLISECOND ⟨⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_getTimeInMillis_0 ⟨l_cal⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 ← {𝕊 ⟨this⟩:
  jiterable_N67050 ← 0
  jiterator_N67050 ← 0
  l_h ← 0
  l_util ← 0
  jrval ← 0
  {𝕤
    jiterable_N67050 ↩ (Jr_arrayOfL ⟨⟨0, 1, 2, 3, 4, 5⟩⟩)
    jiterator_N67050 ↩ (Jm_iterator_0 ⟨jiterable_N67050⟩)
    {𝕤
      {𝕤
        ((jexc = 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_hasNext_0 ⟨jiterator_N67050⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤
          l_h ↩ (Jm_next_0 ⟨jiterator_N67050⟩)
          l_util ↩ (TestableTimeTypeUtil__new_1 ⟨l_h⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Assertions__s_assertTrue_2__hZS ⟨(Jm_isNight_0 ⟨l_util⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_705d356cdd9597ac"⟩)⟩), (Jr_strOfLong ⟨l_h⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 ← {𝕊 ⟨this⟩:
  jiterable_N67272 ← 0
  jiterator_N67272 ← 0
  l_h ← 0
  l_util ← 0
  jrval ← 0
  {𝕤
    jiterable_N67272 ↩ (Jr_arrayOfL ⟨⟨19, 20, 21, 22, 23⟩⟩)
    jiterator_N67272 ↩ (Jm_iterator_0 ⟨jiterable_N67272⟩)
    {𝕤
      {𝕤
        ((jexc = 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_hasNext_0 ⟨jiterator_N67272⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤
          l_h ↩ (Jm_next_0 ⟨jiterator_N67272⟩)
          l_util ↩ (TestableTimeTypeUtil__new_1 ⟨l_h⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Assertions__s_assertTrue_2__hZS ⟨(Jm_isNight_0 ⟨l_util⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_705d356cdd9597ac"⟩)⟩), (Jr_strOfLong ⟨l_h⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 ← {𝕊 ⟨this⟩:
  jiterable_N67490 ← 0
  jiterator_N67490 ← 0
  l_h ← 0
  l_util ← 0
  jrval ← 0
  {𝕤
    jiterable_N67490 ↩ (Jr_arrayOfL ⟨⟨6, 18⟩⟩)
    jiterator_N67490 ↩ (Jm_iterator_0 ⟨jiterable_N67490⟩)
    {𝕤
      {𝕤
        ((jexc = 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_hasNext_0 ⟨jiterator_N67490⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤
          l_h ↩ (Jm_next_0 ⟨jiterator_N67490⟩)
          l_util ↩ (TestableTimeTypeUtil__new_1 ⟨l_h⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Assertions__s_assertFalse_2__hZS ⟨(Jm_isNight_0 ⟨l_util⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_234070ae7d2478e9"⟩)⟩), (Jr_strOfLong ⟨l_h⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_getNightOrDay_returns_expected_label_0 ← {𝕊 ⟨this⟩:
  l_nightUtil ← 0
  l_dayUtil ← 0
  jrval ← 0
  {𝕤
    l_nightUtil ↩ (TestableTimeTypeUtil__new_1 ⟨0⟩)
    "jR" ! 0 = jexc
    (Assertions__s_assertEquals_2__hSS ⟨(Jgetf_NIGHT ⟨l_nightUtil⟩), (Jm_getNightOrDay_0 ⟨l_nightUtil⟩)⟩)
    "jR" ! 0 = jexc
    l_dayUtil ↩ (TestableTimeTypeUtil__new_1 ⟨12⟩)
    "jR" ! 0 = jexc
    (Assertions__s_assertEquals_2__hSS ⟨(Jgetf_DAY ⟨l_dayUtil⟩), (Jm_getNightOrDay_0 ⟨l_dayUtil⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 ← {𝕊 ⟨this⟩:
  l_util ← 0
  jiterable_N67978 ← 0
  jiterator_N67978 ← 0
  l_h ← 0
  l_millis ← 0
  jrval ← 0
  {𝕤
    l_util ↩ (TimeTypeUtil__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    jiterable_N67978 ↩ (Jr_arrayOfL ⟨⟨0, 6, 12, 18, 23⟩⟩)
    jiterator_N67978 ↩ (Jm_iterator_0 ⟨jiterable_N67978⟩)
    {𝕤
      {𝕤
        ((jexc = 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_hasNext_0 ⟨jiterator_N67978⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤
          l_h ↩ (Jm_next_0 ⟨jiterator_N67978⟩)
          l_millis ↩ (TimeTypeTest__s_millisForHourLocal_1__hI ⟨l_h⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Assertions__s_assertEquals_3__hIUS ⟨l_h, (Jm_getHourOfDay_1__hL ⟨l_util, l_millis⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1e7a42ed004efb0a"⟩)⟩), (Jr_strOfLong ⟨l_h⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_isNight_long_expected_ranges_0 ← {𝕊 ⟨this⟩:
  l_util ← 0
  jiterable_N68254 ← 0
  jiterator_N68254 ← 0
  l_h ← 0
  l_millis ← 0
  jiterable_N68470 ← 0
  jiterator_N68470 ← 0
  jrval ← 0
  {𝕤
    l_util ↩ (TimeTypeUtil__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    jiterable_N68254 ↩ (Jr_arrayOfL ⟨⟨0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23⟩⟩)
    jiterator_N68254 ↩ (Jm_iterator_0 ⟨jiterable_N68254⟩)
    {𝕤
      {𝕤
        ((jexc = 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_hasNext_0 ⟨jiterator_N68254⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤
          l_h ↩ (Jm_next_0 ⟨jiterator_N68254⟩)
          l_millis ↩ (TimeTypeTest__s_millisForHourLocal_1__hI ⟨l_h⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Assertions__s_assertTrue_2__hZS ⟨(Jm_isNight_1__hL ⟨l_util, l_millis⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_705d356cdd9597ac"⟩)⟩), (Jr_strOfLong ⟨l_h⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    jiterable_N68470 ↩ (Jr_arrayOfL ⟨⟨6, 7, 12, 18⟩⟩)
    jiterator_N68470 ↩ (Jm_iterator_0 ⟨jiterable_N68470⟩)
    {𝕤
      {𝕤
        ((jexc = 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_hasNext_0 ⟨jiterator_N68470⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤
          l_h ↩ (Jm_next_0 ⟨jiterator_N68470⟩)
          l_millis ↩ (TimeTypeTest__s_millisForHourLocal_1__hI ⟨l_h⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Assertions__s_assertFalse_2__hZS ⟨(Jm_isNight_1__hL ⟨l_util, l_millis⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a3a4ef59f50ea052"⟩)⟩), (Jr_strOfLong ⟨l_h⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_getNightOrDay_long_consistency_0 ← {𝕊 ⟨this⟩:
  l_util ← 0
  l_nightMillis ← 0
  l_dayMillis ← 0
  jrval ← 0
  {𝕤
    l_util ↩ (TimeTypeUtil__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nightMillis ↩ (TimeTypeTest__s_millisForHourLocal_1__hI ⟨0⟩)
    "jR" ! 0 = jexc
    l_dayMillis ↩ (TimeTypeTest__s_millisForHourLocal_1__hI ⟨12⟩)
    "jR" ! 0 = jexc
    (Assertions__s_assertEquals_2__hSS ⟨(Jgetf_NIGHT ⟨l_util⟩), (Jm_getNightOrDay_1__hL ⟨l_util, l_nightMillis⟩)⟩)
    "jR" ! 0 = jexc
    (Assertions__s_assertEquals_2__hSS ⟨(Jgetf_DAY ⟨l_util⟩), (Jm_getNightOrDay_1__hL ⟨l_util, l_dayMillis⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_boundaries_day_for_long_based_api_0 ← {𝕊 ⟨this⟩:
  l_util ← 0
  jiterable_N69042 ← 0
  jiterator_N69042 ← 0
  l_h ← 0
  l_millis ← 0
  jrval ← 0
  {𝕤
    l_util ↩ (TimeTypeUtil__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    jiterable_N69042 ↩ (Jr_arrayOfL ⟨⟨6, 18⟩⟩)
    jiterator_N69042 ↩ (Jm_iterator_0 ⟨jiterable_N69042⟩)
    {𝕤
      {𝕤
        ((jexc = 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_hasNext_0 ⟨jiterator_N69042⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤
          l_h ↩ (Jm_next_0 ⟨jiterator_N69042⟩)
          l_millis ↩ (TimeTypeTest__s_millisForHourLocal_1__hI ⟨l_h⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Assertions__s_assertFalse_1__hZ ⟨(Jm_isNight_1__hL ⟨l_util, l_millis⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Assertions__s_assertEquals_2__hSS ⟨(Jgetf_DAY ⟨l_util⟩), (Jm_getNightOrDay_1__hL ⟨l_util, l_millis⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_constants_accessible_and_stable_0 ← {𝕊 ⟨this⟩:
  l_util ← 0
  jrval ← 0
  {𝕤
    l_util ↩ (TimeTypeUtil__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Assertions__s_assertEquals_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_af452a4c12a55322"⟩)⟩), (Jgetf_NIGHT ⟨l_util⟩)⟩)
    "jR" ! 0 = jexc
    (Assertions__s_assertEquals_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_495aaa8a9fe28794"⟩)⟩), (Jgetf_DAY ⟨l_util⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeTypeTest__m_getInstance_returns_same_singleton_0 ← {𝕊 ⟨this⟩:
  l_a ← 0
  l_b ← 0
  jrval ← 0
  {𝕤
    l_a ↩ (TimeTypeUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_b ↩ (TimeTypeUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil ⟨l_a, l_b⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass TestableTimeTypeUtil extends TimeTypeUtil
# jfield TestableTimeTypeUtil hour
# jouter TestableTimeTypeUtil TimeTypeTest
testableTimeTypeUtil__sinit ← 0
TestableTimeTypeUtil__clinit ← {𝕊 ⟨⟩:
  (testableTimeTypeUtil__sinit ≠ 0) ◶ ⟨{𝕤
    testableTimeTypeUtil__sinit ↩ 1
    (TimeTypeUtil__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestableTimeTypeUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
TestableTimeTypeUtil__init_1 ← {𝕊 ⟨this, p_hour⟩:
  l_hour ← 0
  jrval ← 0
  {𝕤
    l_hour ↩ p_hour
    (TimeTypeUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestableTimeTypeUtil__initFields ⟨this⟩)
    (TestableTimeTypeUtil__uset_hour ⟨this, l_hour⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestableTimeTypeUtil__new_1 ← {𝕊 ⟨p_hour⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestableTimeTypeUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestableTimeTypeUtil, jsize_TestableTimeTypeUtil⟩)
    (TestableTimeTypeUtil__init_1 ⟨this, p_hour⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestableTimeTypeUtil__m_getHourOfDay_0 ← {𝕊 ⟨this⟩:
  (TestableTimeTypeUtil__uget_hour ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_705d356cdd9597ac", ⟨69, 120, 112, 101, 99, 116, 101, 100, 32, 110, 105, 103, 104, 116, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61⟩⟩
Jr_deflit ⟨"jls_234070ae7d2478e9", ⟨69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 98, 111, 117, 110, 100, 97, 114, 121, 32, 104, 111, 117, 114, 61⟩⟩
Jr_deflit ⟨"jls_1e7a42ed004efb0a", ⟨72, 111, 117, 114, 32, 109, 105, 115, 109, 97, 116, 99, 104, 32, 102, 111, 114, 32, 104, 61⟩⟩
Jr_deflit ⟨"jls_a3a4ef59f50ea052", ⟨69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61⟩⟩
Jr_deflit ⟨"jls_af452a4c12a55322", ⟨78, 105, 103, 104, 116⟩⟩
Jr_deflit ⟨"jls_495aaa8a9fe28794", ⟨68, 97, 121⟩⟩

