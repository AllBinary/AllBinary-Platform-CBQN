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
# jpackage admin.tags
# jclass AbTagData extends Object
abTagData__sinit ← 0
abTagData__sv_PARENT ← 0
AbTagData__sget_PARENT ← {𝕊 ⟨⟩:
  (AbTagData__clinit ⟨⟩)
  abTagData__sv_PARENT
}
AbTagData__sset_PARENT ← {𝕊 ⟨v⟩:
  (AbTagData__clinit ⟨⟩)
  abTagData__sv_PARENT ↩ v
  v
}
AbTagData__clinit ← {𝕊 ⟨⟩:
  (abTagData__sinit ≠ 0) ◶ ⟨{𝕤
    abTagData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abTagData__sv_PARENT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bd90d32f35f29456"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbTagData__initFields ← {𝕊 ⟨this⟩:
  0
}
AbTagData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbTagData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbTagData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbTagData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbTagData, jsize_AbTagData⟩)
    (AbTagData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bd90d32f35f29456", ⟨84, 65, 71, 95, 80, 65, 82, 69, 78, 84⟩⟩

