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
# jpackage org.allbinary.logic.communication.http.request
# jclass HttpRequestUtil extends Object
httpRequestUtil__sinit ← 0
httpRequestUtil__sv_instance ← 0
HttpRequestUtil__sget_instance ← {𝕊 ⟨⟩:
  (HttpRequestUtil__clinit ⟨⟩)
  httpRequestUtil__sv_instance
}
HttpRequestUtil__sset_instance ← {𝕊 ⟨v⟩:
  (HttpRequestUtil__clinit ⟨⟩)
  httpRequestUtil__sv_instance ↩ v
  v
}
HttpRequestUtil__clinit ← {𝕊 ⟨⟩:
  (httpRequestUtil__sinit ≠ 0) ◶ ⟨{𝕤
    httpRequestUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    httpRequestUtil__sv_instance ↩ (HttpRequestUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HttpRequestUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
HttpRequestUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HttpRequestUtil__clinit ⟨⟩)
  (HttpRequestUtil__sget_instance ⟨⟩)
}
HttpRequestUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HttpRequestUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpRequestUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HttpRequestUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HttpRequestUtil, jsize_HttpRequestUtil⟩)
    (HttpRequestUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpRequestUtil__m_getLastSeparatorIndex_1__pS ← {𝕊 ⟨this, p_requestPath⟩:
  l_requestPath ← 0
  l_beginIndex ← 0
  jrval ← 0
  {𝕤
    l_requestPath ↩ p_requestPath
    l_beginIndex ↩ (Jm_lastIndexOf_1__hS ⟨l_requestPath, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_beginIndex ↩ (Jm_lastIndexOf_1__hS ⟨l_requestPath, (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_beginIndex < 0) @
    l_beginIndex
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpRequestUtil__m_generateFileName_1__pS ← {𝕊 ⟨this, p_requestPath⟩:
  l_requestPath ← 0
  l_beginIndex ← 0
  jrval ← 0
  {𝕤
    l_requestPath ↩ p_requestPath
    l_beginIndex ↩ (Jm_getLastSeparatorIndex_1__hS ⟨this, l_requestPath⟩)
    "jR" ! 0 = jexc
    (l_beginIndex < 0) ◶ ⟨{𝕤
      (Jm_substring_1__hI ⟨l_requestPath, (Ji ⟨(l_beginIndex + 1)⟩)⟩)
    }, {𝕤
      l_requestPath
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d646a899ef00959c", ⟨92⟩⟩

