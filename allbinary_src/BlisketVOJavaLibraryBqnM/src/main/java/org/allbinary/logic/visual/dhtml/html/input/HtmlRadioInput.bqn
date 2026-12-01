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
# jclass HtmlRadioInput extends HtmlValueInput
# jfield HtmlRadioInput CHECKED
htmlRadioInput__sinit ← 0
HtmlRadioInput__clinit ← {𝕊 ⟨⟩:
  (htmlRadioInput__sinit ≠ 0) ◶ ⟨{𝕤
    htmlRadioInput__sinit ↩ 1
    (HtmlValueInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlRadioInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlRadioInput__uset_CHECKED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_27dc9e789bb1d1fd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlRadioInput__init_4 ← {𝕊 ⟨this, p_before, p_name, p_value, p_after⟩:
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
    (HtmlValueInput__init_5 ⟨this, l_before, (Jgetf_RADIO ⟨(HtmlInputData__s_getInstance_0 ⟨⟩)⟩), l_name, l_value, l_after⟩)
    "jR" ! 0 = jexc
    (HtmlRadioInput__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlRadioInput__new_4 ← {𝕊 ⟨p_before, p_name, p_value, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlRadioInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlRadioInput, jsize_HtmlRadioInput⟩)
    (HtmlRadioInput__init_4 ⟨this, p_before, p_name, p_value, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlRadioInput__m_setSelected_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlValueInput__m_addAttribute_2__hSS ⟨this, (HtmlRadioInput__uget_CHECKED ⟨this⟩), (Jgetf_TRUE_STRING ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_27dc9e789bb1d1fd", ⟨99, 104, 101, 99, 107, 101, 100⟩⟩

