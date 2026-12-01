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
# jclass HtmlValueInput extends HtmlInput
# jfield HtmlValueInput value VALUE
htmlValueInput__sinit ← 0
HtmlValueInput__clinit ← {𝕊 ⟨⟩:
  (htmlValueInput__sinit ≠ 0) ◶ ⟨{𝕤
    htmlValueInput__sinit ↩ 1
    (HtmlInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlValueInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlValueInput__uset_VALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6c14194e90e75e61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlValueInput__init_5 ← {𝕊 ⟨this, p_before, p_type, p_name, p_value, p_after⟩:
  l_before ← 0
  l_type ← 0
  l_name ← 0
  l_value ← 0
  l_after ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_before ↩ p_before
    l_type ↩ p_type
    l_name ↩ p_name
    l_value ↩ p_value
    l_after ↩ p_after
    (HtmlInput__init_4 ⟨this, l_before, l_type, l_name, l_after⟩)
    "jR" ! 0 = jexc
    (HtmlValueInput__initFields ⟨this⟩)
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (HtmlValueInput__uset_value ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    (HtmlValueInput__u_addAttribute_2__hSS ⟨this, (HtmlValueInput__uget_VALUE ⟨this⟩), l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlValueInput__new_5 ← {𝕊 ⟨p_before, p_type, p_name, p_value, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlValueInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlValueInput, jsize_HtmlValueInput⟩)
    (HtmlValueInput__init_5 ⟨this, p_before, p_type, p_name, p_value, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6c14194e90e75e61", ⟨86, 65, 76, 85, 69⟩⟩

