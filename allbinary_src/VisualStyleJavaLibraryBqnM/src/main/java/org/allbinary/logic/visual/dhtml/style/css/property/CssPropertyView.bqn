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
# jclass CssPropertyView extends Object implements DomNodeInterface
# jfield CssPropertyView commonStrings cssProperty
cssPropertyView__sinit ← 0
CssPropertyView__clinit ← {𝕊 ⟨⟩:
  (cssPropertyView__sinit ≠ 0) ◶ ⟨{𝕤
    cssPropertyView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CssPropertyView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CssPropertyView__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyView__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssPropertyView__initFields ⟨this⟩)
    (CssPropertyView__uset_cssProperty ⟨this, (CssProperty__new_1 ⟨l_name⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyView__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssPropertyView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssPropertyView, jsize_CssPropertyView⟩)
    (CssPropertyView__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyView__init_b_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssPropertyView__initFields ⟨this⟩)
    (CssPropertyView__uset_cssProperty ⟨this, (CssProperty__new_1 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyView__new_b_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssPropertyView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssPropertyView, jsize_CssPropertyView⟩)
    (CssPropertyView__init_b_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyView__init_c_1 ← {𝕊 ⟨this, p_cssProperty⟩:
  l_cssProperty ← 0
  jrval ← 0
  {𝕤
    l_cssProperty ↩ p_cssProperty
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssPropertyView__initFields ⟨this⟩)
    (CssPropertyView__uset_cssProperty ⟨this, l_cssProperty⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyView__new_c_1 ← {𝕊 ⟨p_cssProperty⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssPropertyView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssPropertyView, jsize_CssPropertyView⟩)
    (CssPropertyView__init_c_1 ⟨this, p_cssProperty⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyView__m_getProperty_0 ← {𝕊 ⟨this⟩:
  (CssPropertyView__uget_cssProperty ⟨this⟩)
}
CssPropertyView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (Jm_toXmlNode_1__hO__xDocument ⟨(CssPropertyView__uget_cssProperty ⟨this⟩), l_document⟩)
}

