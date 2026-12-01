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
# jclass HtmlMetaAttributeDataFactory extends Object
# jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
htmlMetaAttributeDataFactory__sinit ← 0
htmlMetaAttributeDataFactory__sv_instance ← 0
HtmlMetaAttributeDataFactory__sget_instance ← {𝕊 ⟨⟩:
  (HtmlMetaAttributeDataFactory__clinit ⟨⟩)
  htmlMetaAttributeDataFactory__sv_instance
}
HtmlMetaAttributeDataFactory__sset_instance ← {𝕊 ⟨v⟩:
  (HtmlMetaAttributeDataFactory__clinit ⟨⟩)
  htmlMetaAttributeDataFactory__sv_instance ↩ v
  v
}
HtmlMetaAttributeDataFactory__clinit ← {𝕊 ⟨⟩:
  (htmlMetaAttributeDataFactory__sinit ≠ 0) ◶ ⟨{𝕤
    htmlMetaAttributeDataFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    htmlMetaAttributeDataFactory__sv_instance ↩ (HtmlMetaAttributeDataFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlMetaAttributeDataFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlMetaAttributeDataFactory__uset_NAME ⟨this, (HtmlMetaAttributeData__new_2 ⟨0, (Jr_str ⟨(Jr_lit ⟨"jls_fe5d8780cad2b193"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV ⟨this, (HtmlMetaAttributeData__new_2 ⟨1, (Jr_str ⟨(Jr_lit ⟨"jls_3ef6fdab7781bc34"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlMetaAttributeDataFactory__uset_CONTENT ⟨this, (HtmlMetaAttributeData__new_2 ⟨2, (Jr_str ⟨(Jr_lit ⟨"jls_0c15b113d7f43085"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlMetaAttributeDataFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HtmlMetaAttributeDataFactory__clinit ⟨⟩)
  (HtmlMetaAttributeDataFactory__sget_instance ⟨⟩)
}
HtmlMetaAttributeDataFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlMetaAttributeDataFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlMetaAttributeDataFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlMetaAttributeDataFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory⟩)
    (HtmlMetaAttributeDataFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fe5d8780cad2b193", ⟨72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_3ef6fdab7781bc34", ⟨72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 72, 84, 84, 80, 69, 81, 85, 73, 86⟩⟩
Jr_deflit ⟨"jls_0c15b113d7f43085", ⟨72, 84, 77, 76, 77, 69, 84, 65, 95, 65, 84, 84, 82, 73, 66, 85, 84, 69, 95, 67, 79, 78, 84, 69, 78, 84⟩⟩

