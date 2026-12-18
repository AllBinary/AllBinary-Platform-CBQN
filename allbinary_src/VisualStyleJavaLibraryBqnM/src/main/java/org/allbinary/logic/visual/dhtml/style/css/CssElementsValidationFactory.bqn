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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementsValidationFactory extends Object
cssElementsValidationFactory__sinit ← 0
CssElementsValidationFactory__clinit ← {𝕊 ⟨⟩:
  (cssElementsValidationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    cssElementsValidationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CssElementsValidationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CssElementsValidationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssElementsValidationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementsValidationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssElementsValidationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory⟩)
    (CssElementsValidationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList ← {𝕊 ⟨p_cssElementStyleNodeList⟩:
  l_cssElementStyleNodeList ← 0
  l_styles ← 0
  l_size ← 0
  l_cssElementStyleNode ← 0
  l_cssValidationInterface ← 0
  l_index ← 0
  jfirst_N69471 ← 0
  jrval ← 0
  {𝕤
    (CssElementsValidationFactory__clinit ⟨⟩)
    l_cssElementStyleNodeList ↩ p_cssElementStyleNodeList
    l_styles ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_cssElementStyleNodeList⟩)
    "jR" ! 0 = jexc
    l_cssElementStyleNode ↩ 0
    l_cssValidationInterface ↩ 0
    l_index ↩ 0
    jfirst_N69471 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69471)) @
    jfirst_N69471 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_cssElementStyleNode ↩ (Jm_get_1__hI ⟨l_cssElementStyleNodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_cssValidationInterface ↩ (CssElementValidationFactory__s_getInstance_1__hO__xNode ⟨l_cssElementStyleNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xValidationInterface ⟨l_styles, l_cssValidationInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69471)) @
            jfirst_N69471 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_styles
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssElementsValidationFactory__s_getInstance_1__pO__xHashMap ← {𝕊 ⟨p_hashMap⟩:
  l_hashMap ← 0
  l_styles ← 0
  jrval ← 0
  {𝕤
    (CssElementsValidationFactory__clinit ⟨⟩)
    l_hashMap ↩ p_hashMap
    l_styles ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_styles
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

