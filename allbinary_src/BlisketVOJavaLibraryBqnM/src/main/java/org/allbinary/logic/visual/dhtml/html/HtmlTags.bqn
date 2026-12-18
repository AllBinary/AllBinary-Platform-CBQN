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
# jclass HtmlTags extends Object
# jfield HtmlTags htmlTagVector
htmlTags__sinit ← 0
HtmlTags__clinit ← {𝕊 ⟨⟩:
  (htmlTags__sinit ≠ 0) ◶ ⟨{𝕤
    htmlTags__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlTags__initFields ← {𝕊 ⟨this⟩:
  0
}
HtmlTags__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlTags__initFields ⟨this⟩)
    (HtmlTags__uset_htmlTagVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTags__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlTags__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlTags, jsize_HtmlTags⟩)
    (HtmlTags__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTags__m_get_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_get_1__hI ⟨(HtmlTags__uget_htmlTagVector ⟨this⟩), l_index⟩)
}
HtmlTags__m_add_1__pO__xHtmlTag ← {𝕊 ⟨this, p_htmlTag⟩:
  l_htmlTag ← 0
  jrval ← 0
  {𝕤
    l_htmlTag ↩ p_htmlTag
    (Jm_add_1__hO__xHtmlTag ⟨(HtmlTags__uget_htmlTagVector ⟨this⟩), l_htmlTag⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTags__m_size_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(HtmlTags__uget_htmlTagVector ⟨this⟩)⟩)
}

