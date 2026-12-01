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
# jclass HtmlMetaData extends Object
# jfield HtmlMetaData NAME LABEL VALUE
htmlMetaData__sinit ← 0
htmlMetaData__sv_instance ← 0
HtmlMetaData__sget_instance ← {𝕊 ⟨⟩:
  (HtmlMetaData__clinit ⟨⟩)
  htmlMetaData__sv_instance
}
HtmlMetaData__sset_instance ← {𝕊 ⟨v⟩:
  (HtmlMetaData__clinit ⟨⟩)
  htmlMetaData__sv_instance ↩ v
  v
}
HtmlMetaData__clinit ← {𝕊 ⟨⟩:
  (htmlMetaData__sinit ≠ 0) ◶ ⟨{𝕤
    htmlMetaData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    htmlMetaData__sv_instance ↩ (HtmlMetaData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlMetaData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlMetaData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4a12f7c420a053eb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlMetaData__uset_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7dbac16ddaf5559e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlMetaData__uset_VALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_afa84c6d686ecbf1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlMetaData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlMetaData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlMetaData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlMetaData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlMetaData, jsize_HtmlMetaData⟩)
    (HtmlMetaData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlMetaData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HtmlMetaData__clinit ⟨⟩)
  (HtmlMetaData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4a12f7c420a053eb", ⟨72, 84, 77, 76, 77, 69, 84, 65, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_7dbac16ddaf5559e", ⟨72, 84, 77, 76, 77, 69, 84, 65, 95, 76, 65, 66, 69, 76⟩⟩
Jr_deflit ⟨"jls_afa84c6d686ecbf1", ⟨109, 101, 116, 97⟩⟩

