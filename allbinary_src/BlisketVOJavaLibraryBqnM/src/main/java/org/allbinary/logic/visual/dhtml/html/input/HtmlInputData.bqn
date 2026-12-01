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
# jclass HtmlInputData extends Object
# jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
htmlInputData__sinit ← 0
htmlInputData__sv_instance ← 0
HtmlInputData__sget_instance ← {𝕊 ⟨⟩:
  (HtmlInputData__clinit ⟨⟩)
  htmlInputData__sv_instance
}
HtmlInputData__sset_instance ← {𝕊 ⟨v⟩:
  (HtmlInputData__clinit ⟨⟩)
  htmlInputData__sv_instance ↩ v
  v
}
HtmlInputData__clinit ← {𝕊 ⟨⟩:
  (htmlInputData__sinit ≠ 0) ◶ ⟨{𝕤
    htmlInputData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    htmlInputData__sv_instance ↩ (HtmlInputData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlInputData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlInputData__uset_TEXT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a238cf967b73e6be"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__uset_RADIO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c46fd8b5e8abb63a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__uset_CHECKBOX ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4620d725842dd31d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__uset_HIDDEN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ae1547b2a7141956"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__uset_IMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c18d1f72f9794007"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__uset_PASSWORD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2bf3023f1259b0c2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__uset_RESET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dca5ae607f070854"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__uset_SUBMIT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_429827e1fcd70400"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__uset_TYPES ⟨this, (Jr_arrayOfL ⟨⟨(HtmlInputData__uget_TEXT ⟨this⟩), (HtmlInputData__uget_RADIO ⟨this⟩), (HtmlInputData__uget_CHECKBOX ⟨this⟩), (HtmlInputData__uget_HIDDEN ⟨this⟩), (HtmlInputData__uget_IMAGE ⟨this⟩), (HtmlInputData__uget_PASSWORD ⟨this⟩), (HtmlInputData__uget_RADIO ⟨this⟩), (HtmlInputData__uget_RESET ⟨this⟩), (HtmlInputData__uget_SUBMIT ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlInputData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlInputData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlInputData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlInputData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlInputData, jsize_HtmlInputData⟩)
    (HtmlInputData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlInputData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HtmlInputData__clinit ⟨⟩)
  (HtmlInputData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a238cf967b73e6be", ⟨116, 101, 120, 116⟩⟩
Jr_deflit ⟨"jls_c46fd8b5e8abb63a", ⟨114, 97, 100, 105, 111⟩⟩
Jr_deflit ⟨"jls_4620d725842dd31d", ⟨99, 104, 101, 99, 107, 98, 111, 120⟩⟩
Jr_deflit ⟨"jls_ae1547b2a7141956", ⟨104, 105, 100, 100, 101, 110⟩⟩
Jr_deflit ⟨"jls_c18d1f72f9794007", ⟨105, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_2bf3023f1259b0c2", ⟨112, 97, 115, 115, 119, 111, 114, 100⟩⟩
Jr_deflit ⟨"jls_dca5ae607f070854", ⟨114, 101, 115, 101, 116⟩⟩
Jr_deflit ⟨"jls_429827e1fcd70400", ⟨115, 117, 98, 109, 105, 116⟩⟩

