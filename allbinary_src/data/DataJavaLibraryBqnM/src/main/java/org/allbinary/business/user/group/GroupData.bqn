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
# jpackage org.allbinary.business.user.group
# jclass GroupData extends Object
groupData__sinit ← 0
groupData__sv_NAME ← 0
GroupData__sget_NAME ← {𝕊 ⟨⟩:
  (GroupData__clinit ⟨⟩)
  groupData__sv_NAME
}
GroupData__sset_NAME ← {𝕊 ⟨v⟩:
  (GroupData__clinit ⟨⟩)
  groupData__sv_NAME ↩ v
  v
}
GroupData__clinit ← {𝕊 ⟨⟩:
  (groupData__sinit ≠ 0) ◶ ⟨{𝕤
    groupData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    groupData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_282250c5b3201919"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GroupData__initFields ← {𝕊 ⟨this⟩:
  0
}
GroupData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GroupData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GroupData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GroupData, jsize_GroupData⟩)
    (GroupData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_282250c5b3201919", ⟨71, 82, 79, 85, 80, 95, 78, 65, 77, 69⟩⟩

