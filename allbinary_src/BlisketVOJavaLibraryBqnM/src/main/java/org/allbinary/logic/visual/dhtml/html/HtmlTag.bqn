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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlTag extends Object
# jfield HtmlTag otherAttributes
htmlTag__sinit ← 0
HtmlTag__clinit ← {𝕊 ⟨⟩:
  (htmlTag__sinit ≠ 0) ◶ ⟨{𝕤
    htmlTag__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlTag__initFields ← {𝕊 ⟨this⟩:
  0
}
HtmlTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlTag__initFields ⟨this⟩)
    (HtmlTag__uset_otherAttributes ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlTag, jsize_HtmlTag⟩)
    (HtmlTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTag__m_addAttribute_2__pSS ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    (Jm_put_2__hSS ⟨(HtmlTag__uget_otherAttributes ⟨this⟩), l_key, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

