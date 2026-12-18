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
# jpackage org.allbinary.business.user
# jclass CreateUserFactory extends Object
createUserFactory__sinit ← 0
CreateUserFactory__clinit ← {𝕊 ⟨⟩:
  (createUserFactory__sinit ≠ 0) ◶ ⟨{𝕤
    createUserFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CreateUserFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CreateUserFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CreateUserFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateUserFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CreateUserFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CreateUserFactory, jsize_CreateUserFactory⟩)
    (CreateUserFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateUserFactory__s_getInstance_1__pO ← {𝕊 ⟨p_hashMap⟩:
  l_hashMap ← 0
  l_roleString ← 0
  l_role ← 0
  jrval ← 0
  {𝕤
    (CreateUserFactory__clinit ⟨⟩)
    l_hashMap ↩ p_hashMap
    (l_hashMap ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4fade63a3607dc77"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_roleString ↩ (Jm_get_1__hS ⟨l_hashMap, (Jm_toString_0 ⟨(UserRoleData__sget_NAME ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_roleString⟩)⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9ddce16040bea0ad"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_role ↩ (UserRoleB__s_getRole_1__hS ⟨l_roleString⟩)
        "jR" ! 0 = jexc
        jrval ↩ (Jm_getInstance_1__hO__xHashMap ⟨(Jm_getUserFactory_0 ⟨l_role⟩), l_hashMap⟩)
        "jR" ! 0
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9ddce16040bea0ad", ⟨78, 111, 32, 82, 111, 108, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100⟩⟩
Jr_deflit ⟨"jls_4fade63a3607dc77", ⟨78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112⟩⟩

