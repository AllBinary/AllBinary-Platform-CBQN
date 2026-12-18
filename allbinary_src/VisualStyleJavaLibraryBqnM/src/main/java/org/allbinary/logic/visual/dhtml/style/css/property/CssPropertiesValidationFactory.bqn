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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertiesValidationFactory extends Object
cssPropertiesValidationFactory__sinit ← 0
CssPropertiesValidationFactory__clinit ← {𝕊 ⟨⟩:
  (cssPropertiesValidationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    cssPropertiesValidationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CssPropertiesValidationFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CssPropertiesValidationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssPropertiesValidationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertiesValidationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssPropertiesValidationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory⟩)
    (CssPropertiesValidationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList ← {𝕊 ⟨p_nodeList⟩:
  l_nodeList ← 0
  l_propertiesVector ← 0
  l_index ← 0
  jfirst_N69422 ← 0
  l_node ← 0
  l_cssPropertyValidationInterface ← 0
  jrval ← 0
  {𝕤
    (CssPropertiesValidationFactory__clinit ⟨⟩)
    l_nodeList ↩ p_nodeList
    l_propertiesVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69422 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69422)) @
    jfirst_N69422 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_cssPropertyValidationInterface ↩ (CssPropertyValidationFactory__s_getInstance_1__hO__xNode ⟨l_node⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xValidationInterface ⟨l_propertiesVector, l_cssPropertyValidationInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_node⟩), (Jgetf_NAME ⟨(CssPropertyData__s_getInstance_0 ⟨⟩)⟩)⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69422)) @
            jfirst_N69422 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_propertiesVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap ← {𝕊 ⟨p_hashMap⟩:
  l_hashMap ← 0
  l_styles ← 0
  jrval ← 0
  {𝕤
    (CssPropertiesValidationFactory__clinit ⟨⟩)
    l_hashMap ↩ p_hashMap
    l_styles ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_styles
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

