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
# jclass ArrayAI extends BasicAI
# jfield ArrayAI artificialIntelligenceInterfaceArray
arrayAI__sinit ← 0
ArrayAI__clinit ← {𝕊 ⟨⟩:
  (arrayAI__sinit ≠ 0) ◶ ⟨{𝕤
    arrayAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ArrayAI__initFields ← {𝕊 ⟨this⟩:
  0
}
ArrayAI__init_3 ← {𝕊 ⟨this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  l_artificialIntelligenceInterface ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_artificialIntelligenceInterface ↩ p_artificialIntelligenceInterface
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (ArrayAI__initFields ⟨this⟩)
    (ArrayAI__uset_artificialIntelligenceInterfaceArray ⟨this, l_artificialIntelligenceInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayAI__new_3 ← {𝕊 ⟨p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ArrayAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ArrayAI, jsize_ArrayAI⟩)
    (ArrayAI__init_3 ⟨this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70209 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_size ↩ (Jr_alen ⟨(ArrayAI__uget_artificialIntelligenceInterfaceArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N70209 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70209)) @
    jfirst_N70209 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_processAI_1__hO__xAllBinaryLayerManager ⟨(Jr_aget ⟨(ArrayAI__uget_artificialIntelligenceInterfaceArray ⟨this⟩), l_index⟩), l_allBinaryLayerManager⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70209)) @
            jfirst_N70209 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayAI__m_getArtificialIntelligenceInterface_0 ← {𝕊 ⟨this⟩:
  (ArrayAI__uget_artificialIntelligenceInterfaceArray ⟨this⟩)
}

