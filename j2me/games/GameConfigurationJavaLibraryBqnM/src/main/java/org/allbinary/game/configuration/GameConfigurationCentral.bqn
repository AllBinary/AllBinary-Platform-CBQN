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
# jclass GameConfigurationCentral extends Object
# jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
gameConfigurationCentral__sinit ← 0
gameConfigurationCentral__sv_SINGLETON ← 0
GameConfigurationCentral__sget_SINGLETON ← {𝕊 ⟨⟩:
  (GameConfigurationCentral__clinit ⟨⟩)
  gameConfigurationCentral__sv_SINGLETON
}
GameConfigurationCentral__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (GameConfigurationCentral__clinit ⟨⟩)
  gameConfigurationCentral__sv_SINGLETON ↩ v
  v
}
GameConfigurationCentral__clinit ← {𝕊 ⟨⟩:
  (gameConfigurationCentral__sinit ≠ 0) ◶ ⟨{𝕤
    gameConfigurationCentral__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameConfigurationCentral__sv_SINGLETON ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameConfigurationCentral__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameConfigurationCentral__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_gameControlFidelity ⟨this, 36⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationCentral__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameConfigurationCentral__clinit ⟨⟩)
    {𝕤
      (GameConfigurationCentral__sset_SINGLETON ⟨(GameConfigurationCentral__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameConfigurationCentral__sget_SINGLETON ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameConfigurationCentral__sget_SINGLETON ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationCentral__init_0 ← {𝕊 ⟨this⟩:
  l_smallIntegerSingletonFactory ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__initFields ⟨this⟩)
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_SCALE ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c82e4de859fb5205"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 2⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 3⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_ORIENTATION ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dc23ee7957bd9662"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 8⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_SENSOR_UPDATE_RATE ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c675180bd5d3f6b6"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 3⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_VIBRATION ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_41ddf6b272c9082c"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 3⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_CHALLENGE_LEVEL ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e17dc472494f3221"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 3⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_COLLIDE_DAMAGE ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_732b0827687bd37a"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 3⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d8cd0f5638d2f265"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 3⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d5b3add9521b888d"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 3⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6b05569a86f42139"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 3⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_CONTROL_LEVEL ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e3b18485a9a5a7d6"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 5⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_PLAYER_INPUT_WAIT ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_729b4a3c38145c2c"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 5⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_SPEED ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9f5d65778cce7c69"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 5⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_SOUND_VOLUME ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6cc1587222afe06a"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 6⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_MAX_GAME_OBJECTS ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ae56f0c160b23d71"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 20⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 50⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationCentral__uset_MAX_LAYERS ⟨this, (GameConfiguration__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d7c572300eb17bac"⟩)⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 20⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 1⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 50⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationCentral__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameConfigurationCentral__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameConfigurationCentral, jsize_GameConfigurationCentral⟩)
    (GameConfigurationCentral__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  l_commonStrings ← 0
  l_smallIntegerSingletonFactory ← 0
  l_keyValuePersistance ← 0
  l_list ← 0
  l_hashtable ← 0
  l_anyType ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_keyValuePersistance ↩ (GameConfigurationPersistanceSingleton__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clear_0 ⟨l_keyValuePersistance⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_loadAll_1__hO__xAbeClientInformationInterface ⟨l_keyValuePersistance, l_abeClientInformation⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (Jm_getIds_0 ⟨l_keyValuePersistance⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_size_0 ⟨l_list⟩) > 0) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(GameConfigurationCentral__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d379385a34e0d34e"⟩)⟩), this, (Jgetf_LOAD ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_hashtable ↩ (Jm_get_1__hI ⟨l_keyValuePersistance, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_anyType ↩ (Jm_getName_0 ⟨(GameConfigurationCentral__uget_SCALE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_value ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, l_anyType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setValue_1__hU ⟨(GameConfigurationCentral__uget_SCALE ⟨this⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, (Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨l_value⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameConfigurationCentral__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_LOAD ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationCentral__m_setGameControlFidelity_1__pI ← {𝕊 ⟨this, p_gameControlFidelity⟩:
  l_gameControlFidelity ← 0
  l_gameControlFidelity ↩ p_gameControlFidelity
  (GameConfigurationCentral__uset_gameControlFidelity ⟨this, l_gameControlFidelity⟩)
  0
}
GameConfigurationCentral__m_getGameControlFidelity_0 ← {𝕊 ⟨this⟩:
  (GameConfigurationCentral__uget_gameControlFidelity ⟨this⟩)
}
GameConfigurationCentral__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_SCALE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_SCALE ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_ORIENTATION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_ORIENTATION ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_VIBRATION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_VIBRATION ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_CHALLENGE_LEVEL ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_CHALLENGE_LEVEL ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_COLLIDE_DAMAGE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_COLLIDE_DAMAGE ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_CONTROL_LEVEL ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_CONTROL_LEVEL ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_SPEED ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_SPEED ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_MAX_GAME_OBJECTS ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_MAX_GAME_OBJECTS ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(GameConfigurationCentral__uget_MAX_LAYERS ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUALS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(GameConfigurationCentral__uget_MAX_LAYERS ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c82e4de859fb5205", ⟨83, 99, 97, 108, 101⟩⟩
Jr_deflit ⟨"jls_dc23ee7957bd9662", ⟨79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_c675180bd5d3f6b6", ⟨83, 101, 110, 115, 111, 114, 32, 85, 112, 100, 97, 116, 101, 32, 82, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_41ddf6b272c9082c", ⟨86, 105, 98, 114, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_e17dc472494f3221", ⟨71, 108, 111, 98, 97, 108, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_732b0827687bd37a", ⟨67, 111, 108, 108, 105, 100, 101, 32, 68, 97, 109, 97, 103, 101, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_d8cd0f5638d2f265", ⟨69, 110, 101, 109, 121, 32, 68, 117, 114, 97, 98, 105, 108, 105, 116, 121, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_d5b3add9521b888d", ⟨69, 110, 101, 109, 121, 32, 83, 112, 101, 101, 100, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_6b05569a86f42139", ⟨69, 110, 101, 109, 121, 32, 65, 116, 116, 97, 99, 107, 32, 67, 104, 97, 108, 108, 101, 110, 103, 101, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_e3b18485a9a5a7d6", ⟨67, 111, 110, 116, 114, 111, 108, 32, 70, 105, 100, 101, 108, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_729b4a3c38145c2c", ⟨73, 110, 112, 117, 116, 32, 87, 97, 105, 116⟩⟩
Jr_deflit ⟨"jls_9f5d65778cce7c69", ⟨71, 97, 109, 101, 32, 83, 112, 101, 101, 100, 32, 40, 68, 101, 118, 105, 99, 101, 32, 83, 112, 101, 99, 105, 102, 105, 99, 41⟩⟩
Jr_deflit ⟨"jls_6cc1587222afe06a", ⟨83, 111, 117, 110, 100, 32, 86, 111, 108, 117, 109, 101⟩⟩
Jr_deflit ⟨"jls_ae56f0c160b23d71", ⟨77, 97, 120, 32, 71, 97, 109, 101, 32, 79, 98, 106, 101, 99, 116, 115⟩⟩
Jr_deflit ⟨"jls_d7c572300eb17bac", ⟨77, 97, 120, 32, 76, 97, 121, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_d379385a34e0d34e", ⟨78, 111, 32, 71, 97, 109, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 84, 111, 32, 76, 111, 97, 100⟩⟩

