#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.identification
# jclass GroupCommonFactory extends Object
# jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
groupCommonFactory__sinit ← 0
groupCommonFactory__sv_instance ← 0
GroupCommonFactory__sget_instance ← {𝕊 ⟨⟩:
  (GroupCommonFactory__clinit ⟨⟩)
  groupCommonFactory__sv_instance
}
GroupCommonFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GroupCommonFactory__clinit ⟨⟩)
  groupCommonFactory__sv_instance ↩ v
  v
}
GroupCommonFactory__clinit ← {𝕊 ⟨⟩:
  (groupCommonFactory__sinit ≠ 0) ◶ ⟨{𝕤
    groupCommonFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    groupCommonFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GroupCommonFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GroupCommonFactory__uset_ID ⟨this, (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 10⟩)⟩)
    "jR" ! 0 = jexc
    (GroupCommonFactory__uset_GROUP_NAME_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ccbc173f27616263"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GroupCommonFactory__uset_ID_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_302c2597133427b3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GroupCommonFactory__uset_ADDING_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4532221ac64acce7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GroupCommonFactory__uset_TO_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1103767f1c8dad6f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupCommonFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GroupCommonFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupCommonFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GroupCommonFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GroupCommonFactory, jsize_GroupCommonFactory⟩)
    (GroupCommonFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupCommonFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GroupCommonFactory__clinit ⟨⟩)
    {𝕤
      (GroupCommonFactory__sset_instance ⟨(GroupCommonFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GroupCommonFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GroupCommonFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ccbc173f27616263", ⟨71, 114, 111, 117, 112, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_302c2597133427b3", ⟨32, 73, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_4532221ac64acce7", ⟨65, 100, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_1103767f1c8dad6f", ⟨32, 116, 111, 58, 32⟩⟩

