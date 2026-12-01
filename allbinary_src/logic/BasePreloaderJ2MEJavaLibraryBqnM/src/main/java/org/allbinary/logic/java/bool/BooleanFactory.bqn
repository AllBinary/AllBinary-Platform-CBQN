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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanFactory extends Object
# jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
booleanFactory__sinit ← 0
booleanFactory__sv_instance ← 0
BooleanFactory__sget_instance ← {𝕊 ⟨⟩:
  (BooleanFactory__clinit ⟨⟩)
  booleanFactory__sv_instance
}
BooleanFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BooleanFactory__clinit ⟨⟩)
  booleanFactory__sv_instance ↩ v
  v
}
BooleanFactory__clinit ← {𝕊 ⟨⟩:
  (booleanFactory__sinit ≠ 0) ◶ ⟨{𝕤
    booleanFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    booleanFactory__sv_instance ↩ (BooleanFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BooleanFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BooleanFactory__uset_TRUE ⟨this, (Boolean__new_1 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (BooleanFactory__uset_FALSE ⟨this, (Boolean__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (BooleanFactory__uset_TRUE_STRING ⟨this, (Jm_toString_0 ⟨(BooleanFactory__uget_TRUE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BooleanFactory__uset_FALSE_STRING ⟨this, (Jm_toString_0 ⟨(BooleanFactory__uget_FALSE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BooleanFactory__uset_YES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_228ba5e0f938357f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BooleanFactory__uset_NO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_10ccd291d5314de9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BooleanFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BooleanFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BooleanFactory, jsize_BooleanFactory⟩)
    (BooleanFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BooleanFactory__clinit ⟨⟩)
  (BooleanFactory__sget_instance ⟨⟩)
}
BooleanFactory__m_toStringb_1__pZ ← {𝕊 ⟨this, p_bool⟩:
  l_bool ← 0
  l_bool ↩ p_bool
  (0 ≠ l_bool) ◶ ⟨{𝕤
    (BooleanFactory__uget_FALSE_STRING ⟨this⟩)
  }, {𝕤
    (BooleanFactory__uget_TRUE_STRING ⟨this⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_228ba5e0f938357f", ⟨121, 101, 115⟩⟩
Jr_deflit ⟨"jls_10ccd291d5314de9", ⟨110, 111⟩⟩

