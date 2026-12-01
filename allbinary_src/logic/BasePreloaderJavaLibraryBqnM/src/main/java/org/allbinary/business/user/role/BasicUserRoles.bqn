#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jclass BasicUserRoles extends Object
# jfield BasicUserRoles roleVector
basicUserRoles__sinit ← 0
basicUserRoles__sv_instance ← 0
BasicUserRoles__sget_instance ← {𝕊 ⟨⟩:
  (BasicUserRoles__clinit ⟨⟩)
  basicUserRoles__sv_instance
}
BasicUserRoles__sset_instance ← {𝕊 ⟨v⟩:
  (BasicUserRoles__clinit ⟨⟩)
  basicUserRoles__sv_instance ↩ v
  v
}
BasicUserRoles__clinit ← {𝕊 ⟨⟩:
  (basicUserRoles__sinit ≠ 0) ◶ ⟨{𝕤
    basicUserRoles__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicUserRoles__sv_instance ↩ (BasicUserRoles__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicUserRoles__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicUserRoles__uset_roleVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicUserRoles__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicUserRoles__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicUserRoles__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicUserRoles__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicUserRoles, jsize_BasicUserRoles⟩)
    (BasicUserRoles__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicUserRoles__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicUserRoles__clinit ⟨⟩)
  (BasicUserRoles__sget_instance ⟨⟩)
}
BasicUserRoles__m_getRole_1__pS ← {𝕊 ⟨this, p_role⟩:
  l_role ← 0
  l_roleVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N66691 ← 0
  l_userRole ← 0
  jrval ← 0
  {𝕤
    l_role ↩ p_role
    l_roleVector ↩ (Jm_getAll_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_roleVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66691 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66691)) @
    jfirst_N66691 ↩ 0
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
            }⍟(¬ (0 ≠ jfirst_N66691)) @
            jfirst_N66691 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ddef91348ef751aa"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicUserRoles__m_getAll_0 ← {𝕊 ⟨this⟩:
  (BasicUserRoles__uget_roleVector ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ddef91348ef751aa", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101⟩⟩

