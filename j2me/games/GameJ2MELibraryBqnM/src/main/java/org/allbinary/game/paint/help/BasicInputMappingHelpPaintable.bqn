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
# jpackage org.allbinary.game.paint.help
# jclass BasicInputMappingHelpPaintable extends HelpPaintable
# jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
basicInputMappingHelpPaintable__sinit ← 0
BasicInputMappingHelpPaintable__clinit ← {𝕊 ⟨⟩:
  (basicInputMappingHelpPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    basicInputMappingHelpPaintable__sinit ↩ 1
    (HelpPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicInputMappingHelpPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicInputMappingHelpPaintable__uset_NONE ⟨this, (Jgetf_NONE ⟨(GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicInputMappingHelpPaintable__init_2 ← {𝕊 ⟨this, p_gameInputMappingArray, p_basicColor⟩:
  l_gameInputMappingArray ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_gameInputMappingArray ↩ p_gameInputMappingArray
    l_basicColor ↩ p_basicColor
    (HelpPaintable__init_3 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b093236ab89a68c4"⟩)⟩), (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    (BasicInputMappingHelpPaintable__initFields ⟨this⟩)
    (BasicInputMappingHelpPaintable__uset_gameInputMappingArray ⟨this, l_gameInputMappingArray⟩)
    (Jm_update_2__hOO ⟨this, (BasicInputMappingHelpPaintable__uget_NONE ⟨this⟩), (BasicInputMappingHelpPaintable__uget_NONE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicInputMappingHelpPaintable__new_2 ← {𝕊 ⟨p_gameInputMappingArray, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicInputMappingHelpPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable⟩)
    (BasicInputMappingHelpPaintable__init_2 ⟨this, p_gameInputMappingArray, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input ← {𝕊 ⟨this, p_selectedGameKey, p_selectedInput⟩:
  l_selectedGameKey ← 0
  l_selectedInput ← 0
  l_gameKeyMapping ← 0
  l_EQUAL ← 0
  l_stringMaker ← 0
  l_size ← 0
  l_keyInfo ← 0
  l_gameInputMapping ← 0
  l_gameKey ← 0
  l_list ← 0
  l_index ← 0
  jfirst_N69665 ← 0
  jrval ← 0
  {𝕤
    l_selectedGameKey ↩ p_selectedGameKey
    l_selectedInput ↩ p_selectedInput
    l_gameKeyMapping ↩ (Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_EQUAL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ad3c014ab73f323b"⟩)⟩)
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(BasicInputMappingHelpPaintable__uget_gameInputMappingArray ⟨this⟩)⟩)
    l_keyInfo ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_gameInputMapping ↩ 0
    l_gameKey ↩ 0
    l_list ↩ 0
    l_index ↩ 0
    jfirst_N69665 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69665)) @
    jfirst_N69665 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_gameInputMapping ↩ (Jr_aget ⟨(BasicInputMappingHelpPaintable__uget_gameInputMappingArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameKey ↩ (Jm_getGameKey_0 ⟨l_gameInputMapping⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (Jm_getMappedInput_1__hO__xGameKey ⟨(Jm_getInputMapping_0 ⟨l_gameKeyMapping⟩), l_gameKey⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_keyInfo, l_index, (Jm_toString_0 ⟨(Jm_append_1 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, (Jm_getName_0 ⟨l_gameInputMapping⟩)⟩), l_EQUAL⟩), (Jr_strOf ⟨(Jm_get_1__hO__xBasicArrayList ⟨this, l_list⟩)⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69665)) @
            jfirst_N69665 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (HelpPaintable__m_setInputInfoP_1__hA__xStringA ⟨this, l_keyInfo⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_keyList⟩:
  l_keyList ← 0
  l_commonSeps ← 0
  l_stringBuffer ← 0
  l_AND ← 0
  l_key ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70340 ← 0
  jrval ← 0
  {𝕤
    l_keyList ↩ p_keyList
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_AND ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6fd9f0f308945771"⟩)⟩)
    l_key ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_keyList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70340 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70340)) @
    jfirst_N70340 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_keyList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_key⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            ((Jm_size_0 ⟨l_keyList⟩) = 2) ◶ ⟨{𝕤
              (=´ ⟨(Ji ⟨(l_index + 2)⟩), (Jm_size_0 ⟨l_keyList⟩)⟩) ◶ ⟨{𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_AND⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩), l_AND⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(<´ ⟨(Ji ⟨(l_index + 1)⟩), (Jm_size_0 ⟨l_keyList⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70340)) @
            jfirst_N70340 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b093236ab89a68c4", ⟨72, 101, 108, 112, 32, 83, 99, 114, 101, 101, 110⟩⟩
Jr_deflit ⟨"jls_ad3c014ab73f323b", ⟨32, 61, 32⟩⟩
Jr_deflit ⟨"jls_6fd9f0f308945771", ⟨97, 110, 100, 32⟩⟩

