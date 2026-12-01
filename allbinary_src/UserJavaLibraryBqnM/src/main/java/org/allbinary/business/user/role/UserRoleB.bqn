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
# jpackage org.allbinary.business.user.role
# jclass UserRoleB extends UserRole
userRoleB__sinit ← 0
userRoleB__sv_roleVector ← 0
UserRoleB__sget_roleVector ← {𝕊 ⟨⟩:
  (UserRoleB__clinit ⟨⟩)
  userRoleB__sv_roleVector
}
UserRoleB__sset_roleVector ← {𝕊 ⟨v⟩:
  (UserRoleB__clinit ⟨⟩)
  userRoleB__sv_roleVector ↩ v
  v
}
UserRoleB__clinit ← {𝕊 ⟨⟩:
  (userRoleB__sinit ≠ 0) ◶ ⟨{𝕤
    userRoleB__sinit ↩ 1
    (UserRole__clinit ⟨⟩)
    userRoleB__sv_roleVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserRoleB__initFields ← {𝕊 ⟨this⟩:
  0
}
UserRoleB__init_2 ← {𝕊 ⟨this, p_aBasicUserRole, p_aUserFactoryInterface⟩:
  l_aBasicUserRole ← 0
  l_aUserFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_aBasicUserRole ↩ p_aBasicUserRole
    l_aUserFactoryInterface ↩ p_aUserFactoryInterface
    (UserRole__init_2 ⟨this, l_aBasicUserRole, l_aUserFactoryInterface⟩)
    "jR" ! 0 = jexc
    (UserRoleB__initFields ⟨this⟩)
    (Jm_add_1__hO ⟨(UserRoleB__sget_roleVector ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRoleB__new_2 ← {𝕊 ⟨p_aBasicUserRole, p_aUserFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserRoleB__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserRoleB, jsize_UserRoleB⟩)
    (UserRoleB__init_2 ⟨this, p_aBasicUserRole, p_aUserFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRoleB__s_getRole_1__pS ← {𝕊 ⟨p_role⟩:
  l_role ← 0
  l_roleVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68735 ← 0
  l_userRole ← 0
  jrval ← 0
  {𝕤
    (UserRoleB__clinit ⟨⟩)
    l_role ↩ p_role
    (UserRoleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_roleVector ↩ (UserRoleB__s_getAll_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jm_size_0 ⟨l_roleVector⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N68735 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N68735)) @
      jfirst_N68735 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_userRole ↩ (Jm_get_1__hI ⟨l_roleVector, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ l_userRole
              "jR" ! 0
            }⍟((Jm_compareTo_1__hS ⟨l_role, (Jm_toString_0 ⟨l_userRole⟩)⟩) = 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N68735)) @
              jfirst_N68735 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_role⟩)⟩)) @
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_754e8d1d719ef2b9"⟩)⟩), l_role⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserRoleB__s_getAll_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (UserRoleB__clinit ⟨⟩)
    (UserRoleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (UserRoleB__sget_roleVector ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_754e8d1d719ef2b9", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101, 32, 61, 32⟩⟩

