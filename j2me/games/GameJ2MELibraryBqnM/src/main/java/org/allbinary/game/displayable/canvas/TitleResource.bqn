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
# jpackage org.allbinary.game.displayable.canvas
# jclass TitleResource extends Object
titleResource__sinit ← 0
titleResource__sv_RESOURCE_TITLE ← 0
TitleResource__sget_RESOURCE_TITLE ← {𝕊 ⟨⟩:
  (TitleResource__clinit ⟨⟩)
  titleResource__sv_RESOURCE_TITLE
}
TitleResource__sset_RESOURCE_TITLE ← {𝕊 ⟨v⟩:
  (TitleResource__clinit ⟨⟩)
  titleResource__sv_RESOURCE_TITLE ↩ v
  v
}
TitleResource__clinit ← {𝕊 ⟨⟩:
  (titleResource__sinit ≠ 0) ◶ ⟨{𝕤
    titleResource__sinit ↩ 1
    (Object__clinit ⟨⟩)
    titleResource__sv_RESOURCE_TITLE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fa0a9536e8ddb71d"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleResource__initFields ← {𝕊 ⟨this⟩:
  0
}
TitleResource__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleResource__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleResource__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleResource__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleResource, jsize_TitleResource⟩)
    (TitleResource__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fa0a9536e8ddb71d", ⟨47, 116, 105, 116, 108, 101, 95, 115, 112, 114, 105, 116, 101, 95, 49, 48, 48, 95, 98, 121, 95, 49, 48, 48, 46, 112, 110, 103⟩⟩

