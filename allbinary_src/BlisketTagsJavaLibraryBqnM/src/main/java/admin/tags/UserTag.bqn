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
# jclass UserTag extends TableTag
# jfield UserTag role enable
userTag__sinit ← 0
UserTag__clinit ← {𝕊 ⟨⟩:
  (userTag__sinit ≠ 0) ◶ ⟨{𝕤
    userTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserTag__initFields ← {𝕊 ⟨this⟩:
  0
}
UserTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xUserHelperFactory ⟨this, (UserHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory ⟨this, (UserHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserTag, jsize_UserTag⟩)
    (UserTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserTag__m_setRole_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (UserTag__uset_role ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (UserRoleData__sget_NAME ⟨⟩), (UserTag__uget_role ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserTag__m_setEnable_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (UserTag__uset_enable ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (UserTag__uget_enable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ (TableTag__m_doStartTag_0 ⟨this⟩)
            "jR" ! 0
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
          jrval ↩ (UserTag__uget_SKIP_BODY ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(UserTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (UserTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

