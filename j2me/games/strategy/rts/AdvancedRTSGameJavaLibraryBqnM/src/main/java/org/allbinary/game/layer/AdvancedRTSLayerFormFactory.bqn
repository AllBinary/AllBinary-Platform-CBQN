#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
# jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
advancedRTSLayerFormFactory__sinit ← 0
AdvancedRTSLayerFormFactory__clinit ← {𝕊 ⟨⟩:
  (advancedRTSLayerFormFactory__sinit ≠ 0) ◶ ⟨{𝕤
    advancedRTSLayerFormFactory__sinit ↩ 1
    (RTSLayerFormFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvancedRTSLayerFormFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvancedRTSLayerFormFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSLayerFormFactory__init_2 ← {𝕊 ⟨this, p_label, p_itemArrayFactoryInterface⟩:
  l_label ← 0
  l_itemArrayFactoryInterface ← 0
  l_scrollSelectionForm ← 0
  l_items ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_itemArrayFactoryInterface ↩ p_itemArrayFactoryInterface
    (RTSLayerFormFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSLayerFormFactory__initFields ⟨this⟩)
    l_scrollSelectionForm ↩ (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_items ↩ (Jm_getItems_0 ⟨l_itemArrayFactoryInterface⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_scrollSelectionForm ↩ (RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA ⟨l_label, l_items⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_items ↩ (Jm_getItems_0 ⟨l_itemArrayFactoryInterface⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(AdvancedRTSLayerFormFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (AdvancedRTSLayerFormFactory__uset_scrollSelectionForm ⟨this, l_scrollSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSLayerFormFactory__new_2 ← {𝕊 ⟨p_label, p_itemArrayFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvancedRTSLayerFormFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory⟩)
    (AdvancedRTSLayerFormFactory__init_2 ⟨this, p_label, p_itemArrayFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_rtsLayer ↩ p_rtsLayer
  (AdvancedRTSLayerFormFactory__uget_scrollSelectionForm ⟨this⟩)
}

