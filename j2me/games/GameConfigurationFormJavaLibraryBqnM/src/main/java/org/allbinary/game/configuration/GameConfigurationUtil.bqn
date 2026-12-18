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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationUtil extends Object
# jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
gameConfigurationUtil__sinit ← 0
gameConfigurationUtil__sv_instance ← 0
GameConfigurationUtil__sget_instance ← {𝕊 ⟨⟩:
  (GameConfigurationUtil__clinit ⟨⟩)
  gameConfigurationUtil__sv_instance
}
GameConfigurationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GameConfigurationUtil__clinit ⟨⟩)
  gameConfigurationUtil__sv_instance ↩ v
  v
}
GameConfigurationUtil__clinit ← {𝕊 ⟨⟩:
  (gameConfigurationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameConfigurationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameConfigurationUtil__sv_instance ↩ (GameConfigurationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameConfigurationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameConfigurationUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationUtil__uset_GAUGE_UPDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0c3af209b056fc79"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationUtil__uset_FROM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_28143d9655da1b13"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationUtil__uset_TO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationUtil__uset_COMPETITION_VALUE ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameConfigurationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameConfigurationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameConfigurationUtil, jsize_GameConfigurationUtil⟩)
    (GameConfigurationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameConfigurationUtil__clinit ⟨⟩)
  (GameConfigurationUtil__sget_instance ⟨⟩)
}
GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge ← {𝕊 ⟨this, p_gameOptionsForm, p_gauge⟩:
  l_gameOptionsForm ← 0
  l_gauge ← 0
  l_gameConfigurationSingleton ← 0
  l_gameConfiguration ← 0
  jrval ← 0
  {𝕤
    l_gameOptionsForm ↩ p_gameOptionsForm
    l_gauge ↩ p_gauge
    (Jm_update_1__hO__xGameConfigurationGauge ⟨this, l_gauge⟩)
    "jR" ! 0 = jexc
    l_gameConfigurationSingleton ↩ (GameConfigurationSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameConfiguration ↩ (Jm_getInstanceByName_1__hS ⟨l_gameConfigurationSingleton, (Jm_getLabel_0 ⟨l_gauge⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration ⟨this, l_gameOptionsForm, l_gameConfiguration⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge ← {𝕊 ⟨this, p_gauge⟩:
  l_gauge ← 0
  l_gameConfigurationSingleton ← 0
  l_gameConfiguration ← 0
  l_smallIntegerSingletonFactory ← 0
  l_value ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_gauge ↩ p_gauge
    l_gameConfigurationSingleton ↩ (GameConfigurationSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameConfiguration ↩ (Jm_getInstanceByName_1__hS ⟨l_gameConfigurationSingleton, (Jm_getLabel_0 ⟨l_gauge⟩)⟩)
    "jR" ! 0 = jexc
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_value ↩ (Jm_getAt_1__hU ⟨l_smallIntegerSingletonFactory, (Ji ⟨(+´ ⟨(Jm_getValue_0 ⟨l_gauge⟩), (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GameConfigurationUtil__uget_GAUGE_UPDATE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_gameConfiguration⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GameConfigurationUtil__uget_FROM ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GameConfigurationUtil__uget_TO ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨l_value⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameConfigurationUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_UPDATE ⟨(GameConfigurationUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hO__xInteger ⟨l_gameConfiguration, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge ← {𝕊 ⟨this, p_gauge⟩:
  l_gauge ← 0
  l_gameConfigurationSingleton ← 0
  l_gameConfiguration ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_gauge ↩ p_gauge
    l_gameConfigurationSingleton ↩ (GameConfigurationSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameConfiguration ↩ (Jm_getInstanceByName_1__hS ⟨l_gameConfigurationSingleton, (Jm_getLabel_0 ⟨l_gauge⟩)⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2af267835d85548d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_gameConfiguration⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GameConfigurationUtil__uget_TO ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getDefaultValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameConfigurationUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_26316a850ab6d1b9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hI ⟨l_gauge, (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getDefaultValue_0 ⟨l_gameConfiguration⟩)⟩), (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hU ⟨l_gameConfiguration, (Jm_getDefaultValue_0 ⟨l_gameConfiguration⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration ← {𝕊 ⟨this, p_gameOptionsForm, p_gameConfiguration⟩:
  l_gameOptionsForm ← 0
  l_gameConfiguration ← 0
  l_gameConfigurationSingleton ← 0
  l_gameConfigurationCentral ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N81035 ← 0
  l_item ← 0
  l_gauge ← 0
  l_name ← 0
  l_nextGameConfiguration ← 0
  jrval ← 0
  {𝕤
    l_gameOptionsForm ↩ p_gameOptionsForm
    l_gameConfiguration ↩ p_gameConfiguration
    l_gameConfigurationSingleton ↩ (GameConfigurationSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameConfigurationCentral ↩ (GameConfigurationCentral__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(GameConfigurationUtil__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameConfigurationUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f7afe02c9cabdc91"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setValue_1__hU ⟨(Jgetf_COLLIDE_DAMAGE ⟨l_gameConfigurationCentral⟩), (Jm_getValue_0 ⟨l_gameConfiguration⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setValue_1__hU ⟨(Jgetf_ATTACK_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩), (Jm_getValue_0 ⟨l_gameConfiguration⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setValue_1__hU ⟨(Jgetf_DURABILITY_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩), (Jm_getValue_0 ⟨l_gameConfiguration⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setValue_1__hU ⟨(Jgetf_SPEED_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩), (Jm_getValue_0 ⟨l_gameConfiguration⟩)⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jm_size_0 ⟨l_gameOptionsForm⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N81035 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N81035)) @
      jfirst_N81035 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_item ↩ (Jm_get_1__hI ⟨l_gameOptionsForm, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_gauge ↩ l_item
              l_name ↩ (Jm_getLabel_0 ⟨l_item⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_nextGameConfiguration ↩ (Jm_getInstanceByName_1__hS ⟨l_gameConfigurationSingleton, l_name⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (=´ ⟨l_nextGameConfiguration, (Jgetf_COLLIDE_DAMAGE ⟨l_gameConfigurationCentral⟩)⟩) ◶ ⟨{𝕤
                (=´ ⟨l_nextGameConfiguration, (Jgetf_DURABILITY_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩) ◶ ⟨{𝕤
                  (=´ ⟨l_nextGameConfiguration, (Jgetf_ATTACK_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩) ◶ ⟨{𝕤
                    {𝕤
                      (Jm_setValue_1__hI ⟨l_gauge, (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_SPEED_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟(=´ ⟨l_nextGameConfiguration, (Jgetf_SPEED_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩) @
                  }, {𝕤
                    (Jm_setValue_1__hI ⟨l_gauge, (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_ATTACK_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_setValue_1__hI ⟨l_gauge, (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_DURABILITY_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_setValue_1__hI ⟨l_gauge, (Ji ⟨(-´ ⟨(Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_COLLIDE_DAMAGE ⟨l_gameConfigurationCentral⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getMinValue_0 ⟨l_gameConfiguration⟩)⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_item⟩), jcid_GameConfigurationGauge⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N81035)) @
              jfirst_N81035 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_gameConfiguration, (Jgetf_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationUtil__m_updateCompetitionValue_0 ← {𝕊 ⟨this⟩:
  l_gameConfigurationCentral ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GameConfigurationUtil__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameConfigurationUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_de21100276af5852"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gameConfigurationCentral ↩ (GameConfigurationCentral__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (GameConfigurationUtil__uset_COMPETITION_VALUE ⟨this, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_COLLIDE_DAMAGE ⟨l_gameConfigurationCentral⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_ATTACK_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩)⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_DURABILITY_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩)⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_SPEED_CHALLENGE_LEVEL ⟨l_gameConfigurationCentral⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationUtil__uset_COMPETITION_VALUE ⟨this, (Jishr ⟨(GameConfigurationUtil__uget_COMPETITION_VALUE ⟨this⟩), 2⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationUtil__m_getCompetitionValue_0 ← {𝕊 ⟨this⟩:
  (GameConfigurationUtil__uget_COMPETITION_VALUE ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0c3af209b056fc79", ⟨71, 97, 117, 103, 101, 32, 85, 112, 100, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_28143d9655da1b13", ⟨32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_1103767f1c8dad6f", ⟨32, 116, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_2af267835d85548d", ⟨71, 97, 117, 103, 101, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_26316a850ab6d1b9", ⟨115, 101, 116, 68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_f7afe02c9cabdc91", ⟨117, 112, 100, 97, 116, 101, 67, 104, 97, 108, 108, 97, 110, 103, 101⟩⟩
Jr_deflit ⟨"jls_de21100276af5852", ⟨117, 112, 100, 97, 116, 101, 67, 111, 109, 112, 101, 116, 105, 116, 105, 111, 110, 86, 97, 108, 117, 101⟩⟩

