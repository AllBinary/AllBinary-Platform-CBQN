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
# jpackage org.allbinary.game.input
# jclass LocalPlayerInputIdFactory extends Object
# jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
localPlayerInputIdFactory__sinit ← 0
localPlayerInputIdFactory__sv_instance ← 0
LocalPlayerInputIdFactory__sget_instance ← {𝕊 ⟨⟩:
  (LocalPlayerInputIdFactory__clinit ⟨⟩)
  localPlayerInputIdFactory__sv_instance
}
LocalPlayerInputIdFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LocalPlayerInputIdFactory__clinit ⟨⟩)
  localPlayerInputIdFactory__sv_instance ↩ v
  v
}
LocalPlayerInputIdFactory__clinit ← {𝕊 ⟨⟩:
  (localPlayerInputIdFactory__sinit ≠ 0) ◶ ⟨{𝕤
    localPlayerInputIdFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    localPlayerInputIdFactory__sv_instance ↩ (LocalPlayerInputIdFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LocalPlayerInputIdFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LocalPlayerInputIdFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS ⟨this, 6⟩)
    "jR" ! 0 = jexc
    (LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID ⟨this, 65⟩)
    "jR" ! 0 = jexc
    (LocalPlayerInputIdFactory__uset_deviceIdToplayerId ⟨this, (Jr_newArray ⟨(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LocalPlayerInputIdFactory__uset_playerIdToDeviceId ⟨this, (Jr_newArray ⟨(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LocalPlayerInputIdFactory__uset_playersInPlay ⟨this, (Jr_newArray ⟨(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LocalPlayerInputIdFactory__uset_totalDevicesMapped ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerInputIdFactory__init_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N67697 ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LocalPlayerInputIdFactory__initFields ⟨this⟩)
    l_index ↩ (Ji ⟨((Jr_alen ⟨(LocalPlayerInputIdFactory__uget_deviceIdToplayerId ⟨this⟩)⟩) - 1)⟩)
    jfirst_N67697 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67697)) @
    jfirst_N67697 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(LocalPlayerInputIdFactory__uget_deviceIdToplayerId ⟨this⟩), l_index, (- 1)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67697)) @
            jfirst_N67697 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerInputIdFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LocalPlayerInputIdFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory⟩)
    (LocalPlayerInputIdFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerInputIdFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LocalPlayerInputIdFactory__clinit ⟨⟩)
  (LocalPlayerInputIdFactory__sget_instance ⟨⟩)
}
LocalPlayerInputIdFactory__m_getDeviceId_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  l_playerInputId ↩ p_playerInputId
  (Jr_aget ⟨(LocalPlayerInputIdFactory__uget_playerIdToDeviceId ⟨this⟩), l_playerInputId⟩)
}
LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI ← {𝕊 ⟨this, p_deviceId⟩:
  l_deviceId ← 0
  l_index ← 0
  l_playerInputId ← 0
  jfirst_N68032 ← 0
  jrval ← 0
  {𝕤
    l_deviceId ↩ p_deviceId
    l_index ↩ 0
    (<´ ⟨l_deviceId, (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID ⟨this⟩)⟩) ◶ ⟨{𝕤
      l_index ↩ (Ji ⟨((LocalPlayerInputIdFactory__uget_totalDevicesMapped ⟨this⟩) - 1)⟩)
      jfirst_N68032 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N68032)) @
      jfirst_N68032 ↩ 0
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ l_index
            "jR" ! 0
          }⍟(=´ ⟨(Jr_aget ⟨(LocalPlayerInputIdFactory__uget_playerIdToDeviceId ⟨this⟩), l_index⟩), l_deviceId⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68032)) @
            jfirst_N68032 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      "jR" ! 0 = jexc
    }, {𝕤
      l_playerInputId ↩ (Jr_aget ⟨(LocalPlayerInputIdFactory__uget_deviceIdToplayerId ⟨this⟩), l_deviceId⟩)
      "jR" ! 0 = jexc
      {𝕤
        jrval ↩ l_playerInputId
        "jR" ! 0
      }⍟(l_playerInputId ≠ (- 1)) @
    }⟩ @
    l_index ↩ (LocalPlayerInputIdFactory__uget_totalDevicesMapped ⟨this⟩)
    (<´ ⟨l_deviceId, (LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID ⟨this⟩)⟩) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(LocalPlayerInputIdFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_96d1d7f2ee93a7b6"⟩)⟩)⟩), l_deviceId⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d9d9772e5a3bc54e"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6d0e3edec84d2dd0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_aset ⟨(LocalPlayerInputIdFactory__uget_deviceIdToplayerId ⟨this⟩), l_deviceId, l_index⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jr_aset ⟨(LocalPlayerInputIdFactory__uget_playerIdToDeviceId ⟨this⟩), l_index, l_deviceId⟩)
    "jR" ! 0 = jexc
    (Jm_addPlayer_1__hI ⟨(AnalogLocationInputFactory__s_getInstance_0 ⟨⟩), (LocalPlayerInputIdFactory__uget_totalDevicesMapped ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (LocalPlayerInputIdFactory__uset_totalDevicesMapped ⟨this, (Ji ⟨((LocalPlayerInputIdFactory__uget_totalDevicesMapped ⟨this⟩) + 1)⟩)⟩)
    (Jm_putF_3__hSOS ⟨(LocalPlayerInputIdFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_96d1d7f2ee93a7b6"⟩)⟩)⟩), l_deviceId⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d8b47a59299d9700"⟩)⟩)⟩), l_index⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3db6dcc6f7c9a322"⟩)⟩)⟩), (LocalPlayerInputIdFactory__uget_totalDevicesMapped ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6d0e3edec84d2dd0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 ← {𝕊 ⟨this⟩:
  l_total ← 0
  l_index ← 0
  jfirst_N68841 ← 0
  jrval ← 0
  {𝕤
    l_total ↩ 0
    l_index ↩ (Ji ⟨((LocalPlayerInputIdFactory__uget_totalDevicesMapped ⟨this⟩) - 1)⟩)
    jfirst_N68841 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68841)) @
    jfirst_N68841 ↩ 0
    {𝕤
      (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
        {𝕤
          l_total ↩ (Ji ⟨(l_total + 1)⟩)
        }⍟((Jr_aget ⟨(LocalPlayerInputIdFactory__uget_playersInPlay ⟨this⟩), l_index⟩) = 1) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68841)) @
          jfirst_N68841 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    l_total
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  l_playerInputId ↩ p_playerInputId
  (Jr_aget ⟨(LocalPlayerInputIdFactory__uget_playersInPlay ⟨this⟩), l_playerInputId⟩)
}
LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_playerInputId ↩ p_playerInputId
    (Jm_putF_3__hSOS ⟨(LocalPlayerInputIdFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4b7d3a24d026aa05"⟩)⟩)⟩), l_playerInputId⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7ede5896acf83091"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(LocalPlayerInputIdFactory__uget_playersInPlay ⟨this⟩), l_playerInputId, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  jrval ← 0
  {𝕤
    l_playerInputId ↩ p_playerInputId
    (Jm_putF_3__hSOS ⟨(LocalPlayerInputIdFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_35c64f6054404f1f"⟩)⟩)⟩), l_playerInputId⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_689efb936fed7a9f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(LocalPlayerInputIdFactory__uget_playersInPlay ⟨this⟩), l_playerInputId, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LocalPlayerInputIdFactory__m_getPlayersInPlay_0 ← {𝕊 ⟨this⟩:
  (LocalPlayerInputIdFactory__uget_playersInPlay ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_96d1d7f2ee93a7b6", ⟨65, 100, 100, 101, 100, 32, 68, 101, 118, 105, 99, 101, 73, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_d9d9772e5a3bc54e", ⟨32, 98, 101, 121, 111, 110, 100, 32, 102, 97, 115, 116, 32, 73, 100, 32, 108, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_6d0e3edec84d2dd0", ⟨103, 101, 116, 80, 108, 97, 121, 101, 114, 70, 111, 114, 68, 101, 118, 105, 99, 101⟩⟩
Jr_deflit ⟨"jls_d8b47a59299d9700", ⟨32, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_3db6dcc6f7c9a322", ⟨32, 84, 111, 116, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_4b7d3a24d026aa05", ⟨83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_7ede5896acf83091", ⟨115, 101, 116, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121⟩⟩
Jr_deflit ⟨"jls_35c64f6054404f1f", ⟨83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_689efb936fed7a9f", ⟨115, 101, 116, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121⟩⟩

