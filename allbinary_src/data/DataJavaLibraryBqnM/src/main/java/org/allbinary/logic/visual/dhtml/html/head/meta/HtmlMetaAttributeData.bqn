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
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeData extends Object
# jfield HtmlMetaAttributeData id name
htmlMetaAttributeData__sinit ← 0
HtmlMetaAttributeData__clinit ← {𝕊 ⟨⟩:
  (htmlMetaAttributeData__sinit ≠ 0) ◶ ⟨{𝕤
    htmlMetaAttributeData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlMetaAttributeData__initFields ← {𝕊 ⟨this⟩:
  0
}
HtmlMetaAttributeData__init_2 ← {𝕊 ⟨this, p_id, p_value⟩:
  l_id ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_value ↩ p_value
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlMetaAttributeData__initFields ⟨this⟩)
    (HtmlMetaAttributeData__uset_name ⟨this, l_value⟩)
    (HtmlMetaAttributeData__uset_id ⟨this, l_id⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlMetaAttributeData__new_2 ← {𝕊 ⟨p_id, p_value⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlMetaAttributeData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData⟩)
    (HtmlMetaAttributeData__init_2 ⟨this, p_id, p_value⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData ← {𝕊 ⟨this, p_htmlMetaAttributeData⟩:
  l_htmlMetaAttributeData ← 0
  l_htmlMetaAttributeData ↩ p_htmlMetaAttributeData
  (=´ ⟨(Jgetf_id ⟨l_htmlMetaAttributeData⟩), (HtmlMetaAttributeData__uget_id ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
HtmlMetaAttributeData__m_toString_0 ← {𝕊 ⟨this⟩:
  (HtmlMetaAttributeData__uget_name ⟨this⟩)
}

