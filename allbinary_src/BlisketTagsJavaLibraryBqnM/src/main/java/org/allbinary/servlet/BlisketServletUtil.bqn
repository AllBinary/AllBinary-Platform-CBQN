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
# jpackage org.allbinary.servlet
# jclass BlisketServletUtil extends Object
blisketServletUtil__sinit ← 0
blisketServletUtil__sv_instance ← 0
BlisketServletUtil__sget_instance ← {𝕊 ⟨⟩:
  (BlisketServletUtil__clinit ⟨⟩)
  blisketServletUtil__sv_instance
}
BlisketServletUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BlisketServletUtil__clinit ⟨⟩)
  blisketServletUtil__sv_instance ↩ v
  v
}
BlisketServletUtil__clinit ← {𝕊 ⟨⟩:
  (blisketServletUtil__sinit ≠ 0) ◶ ⟨{𝕤
    blisketServletUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    blisketServletUtil__sv_instance ↩ (BlisketServletUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BlisketServletUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
BlisketServletUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BlisketServletUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketServletUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BlisketServletUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BlisketServletUtil, jsize_BlisketServletUtil⟩)
    (BlisketServletUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BlisketServletUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BlisketServletUtil__clinit ⟨⟩)
  (BlisketServletUtil__sget_instance ⟨⟩)
}
BlisketServletUtil__m_init_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  l_urlGlobals ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_urlGlobals ↩ (AppUrlGlobals__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setWebappPath_1__hU ⟨l_urlGlobals, (Jm_getRealPath_1__hS ⟨(Jm_getServletContext_0 ⟨l_request⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (URLGLOBALS__s_init_1__hO__xAppUrlGlobals ⟨l_urlGlobals⟩)
    "jR" ! 0 = jexc
    (WebappClassLoaderInfo__s_setLoader_1__hU ⟨(Jm_getClassLoader_0 ⟨(BlisketServletUtil__u_getClass_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

