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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleData extends Object
# jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
titleData__sinit ← 0
titleData__sv_instance ← 0
TitleData__sget_instance ← {𝕊 ⟨⟩:
  (TitleData__clinit ⟨⟩)
  titleData__sv_instance
}
TitleData__sset_instance ← {𝕊 ⟨v⟩:
  (TitleData__clinit ⟨⟩)
  titleData__sv_instance ↩ v
  v
}
TitleData__clinit ← {𝕊 ⟨⟩:
  (titleData__sinit ≠ 0) ◶ ⟨{𝕤
    titleData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    titleData__sv_instance ↩ (TitleData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TitleData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dd878cab7c9c3643"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TitleData__uset_TEXT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_aeec389681a94d24"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TitleData__uset_VIEWNAMEKEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4279965857964a69"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TitleData__uset_MAXLEN ⟨this, 255⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TitleData__clinit ⟨⟩)
  (TitleData__sget_instance ⟨⟩)
}
TitleData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleData, jsize_TitleData⟩)
    (TitleData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dd878cab7c9c3643", ⟨84, 73, 84, 76, 69, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_aeec389681a94d24", ⟨84, 73, 84, 76, 69, 95, 84, 69, 88, 84⟩⟩
Jr_deflit ⟨"jls_4279965857964a69", ⟨84, 105, 116, 108, 101⟩⟩

