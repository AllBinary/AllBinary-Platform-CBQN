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
# jpackage org.allbinary.game.ag.ai
# jclass NumberOnOwnGroupSequenceAIFactory extends Object
# jfield NumberOnOwnGroupSequenceAIFactory logUtil
numberOnOwnGroupSequenceAIFactory__sinit ← 0
NumberOnOwnGroupSequenceAIFactory__clinit ← {𝕊 ⟨⟩:
  (numberOnOwnGroupSequenceAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    numberOnOwnGroupSequenceAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NumberOnOwnGroupSequenceAIFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NumberOnOwnGroupSequenceAIFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberOnOwnGroupSequenceAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NumberOnOwnGroupSequenceAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberOnOwnGroupSequenceAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NumberOnOwnGroupSequenceAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory⟩)
    (NumberOnOwnGroupSequenceAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_artificialIntelligenceInterface ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_integerArray ← 0
  l_list ← 0
  l_index ← 0
  jfirst_N71278 ← 0
  l_integerCanBeNull ← 0
  l_stringBuffer ← 0
  l_commonStrings ← 0
  l_numberOnSameTeam ← 0
  jfirst_N72042 ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_artificialIntelligenceInterface ↩ p_artificialIntelligenceInterface
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    l_integerArray ↩ (Jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE ⟨(NumberInSameGroupSequence__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71278 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71278)) @
    jfirst_N71278 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_integerArray⟩)⟩))) ◶ ⟨0, {𝕤
          l_integerCanBeNull ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (Jr_aget ⟨l_integerArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            "jB" ! 0
          }⍟(l_integerCanBeNull = 0) @
          (Jm_add_1__hO__xAny ⟨l_list, l_integerCanBeNull⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71278)) @
            jfirst_N71278 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5a2ea375b48c6453"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_list⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4e64019b47b84a16"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_alen ⟨l_artificialIntelligenceInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c0aa03f5a9c76c7f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(NumberOnOwnGroupSequenceAIFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4949687ebd46562f"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Ji ⟨((Jr_alen ⟨l_artificialIntelligenceInterface⟩) - 1)⟩), (Jm_size_0 ⟨l_list⟩)⟩) @
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ee4fb2284d233a54"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Ji ⟨((Jr_alen ⟨l_artificialIntelligenceInterface⟩) - 1)⟩), (Jm_size_0 ⟨l_list⟩)⟩) @
    l_numberOnSameTeam ↩ (Jr_newArray ⟨(Jm_size_0 ⟨l_list⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72042 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72042)) @
    jfirst_N72042 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_numberOnSameTeam⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_numberOnSameTeam, l_index, (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72042)) @
            jfirst_N72042 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (NumberOnOwnGroupSequenceAI__new_4 ⟨l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5a2ea375b48c6453", ⟨84, 111, 116, 97, 108, 32, 65, 73, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_4e64019b47b84a16", ⟨32, 61, 61, 32, 84, 111, 116, 97, 108, 32, 65, 73, 58, 32⟩⟩
Jr_deflit ⟨"jls_c0aa03f5a9c76c7f", ⟨32, 43, 32, 49⟩⟩
Jr_deflit ⟨"jls_4949687ebd46562f", ⟨78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46⟩⟩
Jr_deflit ⟨"jls_ee4fb2284d233a54", ⟨84, 111, 111, 32, 77, 97, 110, 121, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46⟩⟩

