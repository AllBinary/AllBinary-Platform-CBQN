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
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlPasswordInput extends HtmlLengthInput
htmlPasswordInput__sinit ← 0
HtmlPasswordInput__clinit ← {𝕊 ⟨⟩:
  (htmlPasswordInput__sinit ≠ 0) ◶ ⟨{𝕤
    htmlPasswordInput__sinit ↩ 1
    (HtmlLengthInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlPasswordInput__initFields ← {𝕊 ⟨this⟩:
  0
}
HtmlPasswordInput__init_4 ← {𝕊 ⟨this, p_before, p_name, p_value, p_after⟩:
  l_before ← 0
  l_name ← 0
  l_value ← 0
  l_after ← 0
  jrval ← 0
  {𝕤
    l_before ↩ p_before
    l_name ↩ p_name
    l_value ↩ p_value
    l_after ↩ p_after
    (HtmlLengthInput__init_5 ⟨this, l_before, (Jgetf_PASSWORD ⟨(HtmlInputData__s_getInstance_0 ⟨⟩)⟩), l_name, l_value, l_after⟩)
    "jR" ! 0 = jexc
    (HtmlPasswordInput__initFields ⟨this⟩)
    (HtmlPasswordInput__u_setSize_1__hO__xInteger ⟨this, (Integer__new_1 ⟨32⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlPasswordInput__u_setMaxLength_1__hO__xInteger ⟨this, (Integer__new_1 ⟨128⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlPasswordInput__new_4 ← {𝕊 ⟨p_before, p_name, p_value, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlPasswordInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlPasswordInput, jsize_HtmlPasswordInput⟩)
    (HtmlPasswordInput__init_4 ⟨this, p_before, p_name, p_value, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

