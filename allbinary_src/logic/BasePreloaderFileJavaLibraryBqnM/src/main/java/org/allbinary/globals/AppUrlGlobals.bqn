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
# jpackage org.allbinary.globals
# jclass AppUrlGlobals extends UrlGlobalsInterface
# jfield AppUrlGlobals lockObject path
appUrlGlobals__sinit ← 0
appUrlGlobals__sv_NULL_APP_URL_GLOBALS ← 0
AppUrlGlobals__sget_NULL_APP_URL_GLOBALS ← {𝕊 ⟨⟩:
  (AppUrlGlobals__clinit ⟨⟩)
  appUrlGlobals__sv_NULL_APP_URL_GLOBALS
}
AppUrlGlobals__sset_NULL_APP_URL_GLOBALS ← {𝕊 ⟨v⟩:
  (AppUrlGlobals__clinit ⟨⟩)
  appUrlGlobals__sv_NULL_APP_URL_GLOBALS ↩ v
  v
}
AppUrlGlobals__clinit ← {𝕊 ⟨⟩:
  (appUrlGlobals__sinit ≠ 0) ◶ ⟨{𝕤
    appUrlGlobals__sinit ↩ 1
    (UrlGlobalsInterface__clinit ⟨⟩)
    appUrlGlobals__sv_NULL_APP_URL_GLOBALS ↩ (AppUrlGlobals__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AppUrlGlobals__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AppUrlGlobals__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AppUrlGlobals__uset_path ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppUrlGlobals__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UrlGlobalsInterface__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AppUrlGlobals__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppUrlGlobals__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AppUrlGlobals__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AppUrlGlobals, jsize_AppUrlGlobals⟩)
    (AppUrlGlobals__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppUrlGlobals__m_isTestingMode_0 ← {𝕊 ⟨this⟩:
  0
}
AppUrlGlobals__m_getWebappPath_0 ← {𝕊 ⟨this⟩:
  (AppUrlGlobals__uget_path ⟨this⟩)
}
AppUrlGlobals__m_setWebappPath_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  (AppUrlGlobals__uset_path ⟨this, l_path⟩)
  {𝕤
    (AppUrlGlobals__uset_path ⟨this, (Jr_concat ⟨(AppUrlGlobals__uget_path ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩)⟩)⟩)
  }⍟(0 ≠ (Jnot ⟨((0 ≠ (Jm_endsWith_1__hS ⟨(AppUrlGlobals__uget_path ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_endsWith_1__hS ⟨(AppUrlGlobals__uget_path ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩))}, 1⟩ @)⟩)) @
  0
}
AppUrlGlobals__m_getTestHtmlPath_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
AppUrlGlobals__m_getMainPath_0 ← {𝕊 ⟨this⟩:
  (AppUrlGlobals__uget_path ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d646a899ef00959c", ⟨92⟩⟩
Jr_deflit ⟨"jls_885bf69dc0168f36", ⟨47⟩⟩

