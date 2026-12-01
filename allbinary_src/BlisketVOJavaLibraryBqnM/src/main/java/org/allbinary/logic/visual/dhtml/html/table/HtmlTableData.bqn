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
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTableData extends Object
# jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
htmlTableData__sinit ← 0
htmlTableData__sv_instance ← 0
HtmlTableData__sget_instance ← {𝕊 ⟨⟩:
  (HtmlTableData__clinit ⟨⟩)
  htmlTableData__sv_instance
}
HtmlTableData__sset_instance ← {𝕊 ⟨v⟩:
  (HtmlTableData__clinit ⟨⟩)
  htmlTableData__sv_instance ↩ v
  v
}
HtmlTableData__clinit ← {𝕊 ⟨⟩:
  (htmlTableData__sinit ≠ 0) ◶ ⟨{𝕤
    htmlTableData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    htmlTableData__sv_instance ↩ (HtmlTableData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlTableData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlTableData__uset_LEFT ⟨this, (Jgetf_LEFT ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_RIGHT ⟨this, (Jgetf_RIGHT ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_NONE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8d261e857a785da7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_TOP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2d5d462daf0165a9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_BOTTOM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_64bc73d2e0cdba0f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_TOPBOT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_03775f7ab8c53427"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_SIDES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c8975862c449b186"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_ALL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_24c45144f6dc05b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_BORDERED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_aa0e1953b8105ac3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_BASIC ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_18ba07576484aee4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_ROWS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_13cc281ff0b55748"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__uset_FRAMES ⟨this, (Jr_arrayOfL ⟨⟨(HtmlTableData__uget_NONE ⟨this⟩), (HtmlTableData__uget_TOP ⟨this⟩), (HtmlTableData__uget_BOTTOM ⟨this⟩), (HtmlTableData__uget_TOPBOT ⟨this⟩), (HtmlTableData__uget_SIDES ⟨this⟩), (HtmlTableData__uget_ALL ⟨this⟩), (HtmlTableData__uget_BORDERED ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTableData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlTableData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTableData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlTableData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlTableData, jsize_HtmlTableData⟩)
    (HtmlTableData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlTableData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HtmlTableData__clinit ⟨⟩)
  (HtmlTableData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8d261e857a785da7", ⟨110, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_2d5d462daf0165a9", ⟨116, 111, 112⟩⟩
Jr_deflit ⟨"jls_64bc73d2e0cdba0f", ⟨98, 111, 116, 116, 111, 109⟩⟩
Jr_deflit ⟨"jls_03775f7ab8c53427", ⟨116, 111, 112, 98, 111, 116⟩⟩
Jr_deflit ⟨"jls_c8975862c449b186", ⟨115, 105, 100, 101, 115⟩⟩
Jr_deflit ⟨"jls_24c45144f6dc05b8", ⟨97, 108, 108⟩⟩
Jr_deflit ⟨"jls_aa0e1953b8105ac3", ⟨98, 111, 114, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_18ba07576484aee4", ⟨98, 97, 115, 105, 99⟩⟩
Jr_deflit ⟨"jls_13cc281ff0b55748", ⟨114, 111, 119, 115⟩⟩

