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
# jclass HtmlLengthInput extends HtmlValueInput
# jfield HtmlLengthInput MAXLENGTH SIZE length size
htmlLengthInput__sinit ← 0
HtmlLengthInput__clinit ← {𝕊 ⟨⟩:
  (htmlLengthInput__sinit ≠ 0) ◶ ⟨{𝕤
    htmlLengthInput__sinit ↩ 1
    (HtmlValueInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlLengthInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlLengthInput__uset_MAXLENGTH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_92b0500de73a3302"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlLengthInput__uset_SIZE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_78f408da9cb626a2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlLengthInput__init_5 ← {𝕊 ⟨this, p_before, p_type, p_name, p_value, p_after⟩:
  l_before ← 0
  l_type ← 0
  l_name ← 0
  l_value ← 0
  l_after ← 0
  jrval ← 0
  {𝕤
    l_before ↩ p_before
    l_type ↩ p_type
    l_name ↩ p_name
    l_value ↩ p_value
    l_after ↩ p_after
    (HtmlValueInput__init_5 ⟨this, l_before, l_type, l_name, l_value, l_after⟩)
    "jR" ! 0 = jexc
    (HtmlLengthInput__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlLengthInput__new_5 ← {𝕊 ⟨p_before, p_type, p_name, p_value, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlLengthInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlLengthInput, jsize_HtmlLengthInput⟩)
    (HtmlLengthInput__init_5 ⟨this, p_before, p_type, p_name, p_value, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlLengthInput__m_setMaxLength_1__pO__xInteger ← {𝕊 ⟨this, p_length⟩:
  l_length ← 0
  jrval ← 0
  {𝕤
    l_length ↩ p_length
    (HtmlLengthInput__uset_length ⟨this, (Jr_newString1 ⟨(Jm_toString_0 ⟨l_length⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlLengthInput__u_addAttribute_2__hSI ⟨this, (HtmlLengthInput__uget_MAXLENGTH ⟨this⟩), (HtmlLengthInput__uget_length ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlLengthInput__m_setSize_1__pO__xInteger ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    (HtmlLengthInput__uset_size ⟨this, (Jr_newString1 ⟨(Jm_toString_0 ⟨l_size⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlLengthInput__u_addAttribute_2__hSO ⟨this, (HtmlLengthInput__uget_MAXLENGTH ⟨this⟩), (HtmlLengthInput__uget_size ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_92b0500de73a3302", ⟨77, 65, 88, 76, 69, 78, 71, 84, 72⟩⟩
Jr_deflit ⟨"jls_78f408da9cb626a2", ⟨83, 73, 90, 69⟩⟩

