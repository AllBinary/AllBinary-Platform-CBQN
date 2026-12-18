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
# jpackage org.allbinary.android.input.motion
# jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
allAnalogControllerVisitor__sinit ← 0
AllAnalogControllerVisitor__clinit ← {𝕊 ⟨⟩:
  (allAnalogControllerVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    allAnalogControllerVisitor__sinit ↩ 1
    (AnalogControllerVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllAnalogControllerVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
AllAnalogControllerVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnalogControllerVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllAnalogControllerVisitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllAnalogControllerVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllAnalogControllerVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor⟩)
    (AllAnalogControllerVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor ← {𝕊 ⟨this, p_allbinaryLayerManager, p_analogLocationInputProcessor⟩:
  l_allbinaryLayerManager ← 0
  l_analogLocationInputProcessor ← 0
  l_analogLocationInputList ← 0
  l_analogLocationInput ← 0
  l_index ← 0
  jfirst_N68345 ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_analogLocationInputProcessor ↩ p_analogLocationInputProcessor
    l_analogLocationInputList ↩ (Jm_getList_0 ⟨(AnalogLocationInputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_analogLocationInput ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_analogLocationInputList⟩) - 1)⟩)
    jfirst_N68345 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68345)) @
    jfirst_N68345 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_analogLocationInput ↩ (Jm_get_1__hI ⟨l_analogLocationInputList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput ⟨l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68345)) @
            jfirst_N68345 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

