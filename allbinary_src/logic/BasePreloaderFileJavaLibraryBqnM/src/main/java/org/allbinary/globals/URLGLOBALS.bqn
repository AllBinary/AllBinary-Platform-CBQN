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
# jclass URLGLOBALS extends Object
uRLGLOBALS__sinit ← 0
uRLGLOBALS__sv_urlGlobalsInterface ← 0
URLGLOBALS__sget_urlGlobalsInterface ← {𝕊 ⟨⟩:
  (URLGLOBALS__clinit ⟨⟩)
  uRLGLOBALS__sv_urlGlobalsInterface
}
URLGLOBALS__sset_urlGlobalsInterface ← {𝕊 ⟨v⟩:
  (URLGLOBALS__clinit ⟨⟩)
  uRLGLOBALS__sv_urlGlobalsInterface ↩ v
  v
}
URLGLOBALS__clinit ← {𝕊 ⟨⟩:
  (uRLGLOBALS__sinit ≠ 0) ◶ ⟨{𝕤
    uRLGLOBALS__sinit ↩ 1
    (Object__clinit ⟨⟩)
    uRLGLOBALS__sv_urlGlobalsInterface ↩ (AppUrlGlobals__sget_NULL_APP_URL_GLOBALS ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
URLGLOBALS__initFields ← {𝕊 ⟨this⟩:
  0
}
URLGLOBALS__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (URLGLOBALS__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
URLGLOBALS__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (URLGLOBALS__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_URLGLOBALS, jsize_URLGLOBALS⟩)
    (URLGLOBALS__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
URLGLOBALS__s_init_1__pO ← {𝕊 ⟨p_urlGlobalsInterface⟩:
  l_urlGlobalsInterface ← 0
  (URLGLOBALS__clinit ⟨⟩)
  l_urlGlobalsInterface ↩ p_urlGlobalsInterface
  (URLGLOBALS__sset_urlGlobalsInterface ⟨l_urlGlobalsInterface⟩)
  0
}
URLGLOBALS__s_isTestingMode_0 ← {𝕊 ⟨⟩:
  (URLGLOBALS__clinit ⟨⟩)
  (Jm_isTestingMode_0 ⟨(URLGLOBALS__sget_urlGlobalsInterface ⟨⟩)⟩)
}
URLGLOBALS__s_getWebappPath_0 ← {𝕊 ⟨⟩:
  (URLGLOBALS__clinit ⟨⟩)
  (Jm_getWebappPath_0 ⟨(URLGLOBALS__sget_urlGlobalsInterface ⟨⟩)⟩)
}
URLGLOBALS__s_getTestHtmlPath_0 ← {𝕊 ⟨⟩:
  (URLGLOBALS__clinit ⟨⟩)
  (Jm_getTestHtmlPath_0 ⟨(URLGLOBALS__sget_urlGlobalsInterface ⟨⟩)⟩)
}
URLGLOBALS__s_getMainPath_0 ← {𝕊 ⟨⟩:
  (URLGLOBALS__clinit ⟨⟩)
  (Jm_getMainPath_0 ⟨(URLGLOBALS__sget_urlGlobalsInterface ⟨⟩)⟩)
}

