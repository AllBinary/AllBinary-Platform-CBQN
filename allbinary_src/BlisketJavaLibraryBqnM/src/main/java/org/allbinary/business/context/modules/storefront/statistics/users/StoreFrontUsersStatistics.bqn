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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
# jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
storeFrontUsersStatistics__sinit ← 0
StoreFrontUsersStatistics__clinit ← {𝕊 ⟨⟩:
  (storeFrontUsersStatistics__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontUsersStatistics__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontUsersStatistics__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreFrontUsersStatistics__init_1 ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  l_userEntityInterface ← 0
  l_userVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70131 ← 0
  l_userInterface ← 0
  l_nextUserRole ← 0
  l_currentNumberOfUsersForRole ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontUsersStatistics__initFields ⟨this⟩)
    (StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_userEntityInterface ↩ (UserEntityFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_userVector ↩ (Jm_getCustomers_0 ⟨l_userEntityInterface⟩)
    "jR" ! 0 = jexc
    (StoreFrontUsersStatistics__uset_totalNumberOfUsers ⟨this, (Long__new_1 ⟨(Jm_size_0 ⟨l_userVector⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_userVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70131 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70131)) @
    jfirst_N70131 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_userInterface ↩ (Jm_get_1__hI ⟨l_userVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nextUserRole ↩ (Jm_getRole_0 ⟨l_userInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_currentNumberOfUsersForRole ↩ (Jm_getNewTotal_1__hO__xUserRole ⟨this, l_nextUserRole⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hOO__xUserRole_Long ⟨(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ⟨this⟩), l_nextUserRole, l_currentNumberOfUsersForRole⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70131)) @
            jfirst_N70131 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatistics__new_1 ← {𝕊 ⟨p_storeFrontInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontUsersStatistics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics⟩)
    (StoreFrontUsersStatistics__init_1 ⟨this, p_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole ← {𝕊 ⟨this, p_userRole⟩:
  l_userRole ← 0
  l_numberOfUsersForRoleLong ← 0
  jrval ← 0
  {𝕤
    l_userRole ↩ p_userRole
    l_numberOfUsersForRoleLong ↩ (Jm_get_1__hO__xUserRole ⟨(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ⟨this⟩), l_userRole⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_numberOfUsersForRoleLong ↩ (Long__new_1 ⟨0⟩)
      "jR" ! 0 = jexc
    }⍟(l_numberOfUsersForRoleLong = 0) @
    (Long__new_1 ⟨(Jladd ⟨(Jm_longValue_0 ⟨l_numberOfUsersForRoleLong⟩), 1⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatistics__m_getNumberOfUsers_0 ← {𝕊 ⟨this⟩:
  (StoreFrontUsersStatistics__uget_totalNumberOfUsers ⟨this⟩)
}
StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS ← {𝕊 ⟨this, p_role⟩:
  l_role ← 0
  l_totalForRole ← 0
  jrval ← 0
  {𝕤
    l_role ↩ p_role
    l_totalForRole ↩ (Jm_get_1__hS ⟨(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ⟨this⟩), l_role⟩)
    "jR" ! 0 = jexc
    l_totalForRole
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatistics__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_setOfUserRoles ← 0
  l_nextUserRole ← 0
  l_userRoleArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71151 ← 0
  l_totalForRole ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NUMBEROFUSERS ⟨(StoreFrontUsersStatisticsData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(Jm_getNumberOfUsers_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_setOfUserRoles ↩ (Jm_keySet_0 ⟨(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_nextUserRole ↩ 0
    l_userRoleArray ↩ (Jm_toArray_0 ⟨l_setOfUserRoles⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_userRoleArray⟩)
    l_index ↩ 0
    jfirst_N71151 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71151)) @
    jfirst_N71151 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextUserRole ↩ (Jr_aget ⟨l_userRoleArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalForRole ↩ (Jm_get_1__hO__xUserRole ⟨(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap ⟨this⟩), l_nextUserRole⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨l_nextUserRole⟩), (Jm_toString_0 ⟨l_totalForRole⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71151)) @
            jfirst_N71151 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontUsersStatistics__m_toVector_0 ← {𝕊 ⟨this⟩:
  0
}
StoreFrontUsersStatistics__m_getKey_0 ← {𝕊 ⟨this⟩:
  0
}

