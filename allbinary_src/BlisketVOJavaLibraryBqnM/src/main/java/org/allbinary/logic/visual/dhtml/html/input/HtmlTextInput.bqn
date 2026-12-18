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
# jclass HtmlTextInput extends HtmlLengthInput
htmlTextInput__sinit ← 0
HtmlTextInput__clinit ← {𝕊 ⟨⟩:
  (htmlTextInput__sinit ≠ 0) ◶ ⟨{𝕤
    htmlTextInput__sinit ↩ 1
    (HtmlLengthInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlTextInput__initFields ← {𝕊 ⟨this⟩:
  0
}
HtmlTextInput__init_4 ← {𝕊 ⟨this, p_before, p_name, p_value, p_after⟩:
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
    (HtmlLengthInput__init_5 ⟨this, l_before, (Jgetf_TEXT ⟨(HtmlInputData__s_getInstance_0 ⟨⟩)⟩), l_name, l_value, l_after⟩)
    "jR" ! 0 = jexc
    (HtmlTextInput__initFields ⟨this⟩)
    (HtmlTextInput__u_setSize_1__hO__xInteger ⟨this, (Integer__new_1 ⟨19⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTextInput__u_setMaxLength_1__hO__xInteger ⟨this, (Integer__new_1 ⟨60⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTextInput__new_4 ← {𝕊 ⟨p_before, p_name, p_value, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlTextInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlTextInput, jsize_HtmlTextInput⟩)
    (HtmlTextInput__init_4 ⟨this, p_before, p_name, p_value, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

