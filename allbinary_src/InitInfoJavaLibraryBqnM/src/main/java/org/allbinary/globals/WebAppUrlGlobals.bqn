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
# jclass WebAppUrlGlobals extends UrlGlobalsInterface
# jfield WebAppUrlGlobals path isWebappPathSet
webAppUrlGlobals__sinit ← 0
WebAppUrlGlobals__clinit ← {𝕊 ⟨⟩:
  (webAppUrlGlobals__sinit ≠ 0) ◶ ⟨{𝕤
    webAppUrlGlobals__sinit ↩ 1
    (UrlGlobalsInterface__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WebAppUrlGlobals__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WebAppUrlGlobals__uset_isWebappPathSet ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WebAppUrlGlobals__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UrlGlobalsInterface__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WebAppUrlGlobals__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WebAppUrlGlobals__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WebAppUrlGlobals__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals⟩)
    (WebAppUrlGlobals__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WebAppUrlGlobals__m_isTestingMode_0 ← {𝕊 ⟨this⟩:
  (Jm_isTesting_0 ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)
}
WebAppUrlGlobals__m_getWebappPath_0 ← {𝕊 ⟨this⟩:
  (WebAppUrlGlobals__uget_path ⟨this⟩)
}
WebAppUrlGlobals__m_setWebappPath_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  l_path ↩ l_path
  (WebAppUrlGlobals__uset_isWebappPathSet ⟨this, 1⟩)
  0
}
WebAppUrlGlobals__m_getTestHtmlPath_0 ← {𝕊 ⟨this⟩:
  (Jm_getTestHtmlPath_0 ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)
}
WebAppUrlGlobals__m_getMainPath_0 ← {𝕊 ⟨this⟩:
  l_mainPath ← 0
  jrval ← 0
  {𝕤
    l_mainPath ↩ (Jm_getMainPath_0 ⟨(InitInfo__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_mainPath⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (WebAppUrlGlobals__uget_isWebappPathSet ⟨this⟩)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c9a01a79eab6122"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        (Jm_getWebappPath_0 ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_mainPath
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9c9a01a79eab6122", ⟨87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 110, 111, 116, 32, 115, 101, 116⟩⟩

