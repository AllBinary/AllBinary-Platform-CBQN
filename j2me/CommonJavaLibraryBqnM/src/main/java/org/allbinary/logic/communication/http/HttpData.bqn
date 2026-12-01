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
# jpackage org.allbinary.logic.communication.http
# jclass HttpData extends Object
# jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
httpData__sinit ← 0
httpData__sv_instance ← 0
HttpData__sget_instance ← {𝕊 ⟨⟩:
  (HttpData__clinit ⟨⟩)
  httpData__sv_instance
}
HttpData__sset_instance ← {𝕊 ⟨v⟩:
  (HttpData__clinit ⟨⟩)
  httpData__sv_instance ↩ v
  v
}
HttpData__clinit ← {𝕊 ⟨⟩:
  (httpData__sinit ≠ 0) ◶ ⟨{𝕤
    httpData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    httpData__sv_instance ↩ (HttpData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HttpData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HttpData__uset_URL_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9b7bf1f1acb33b8a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HttpData__clinit ⟨⟩)
  (HttpData__sget_instance ⟨⟩)
}
HttpData__init_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HttpData__initFields ⟨this⟩)
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (HttpData__uset_EQUALS ⟨this, (Jgetf_EQUALS ⟨l_commonSeps⟩)⟩)
    (HttpData__uset_PARAM_SEP ⟨this, (Jgetf_AMPERSAND ⟨l_commonSeps⟩)⟩)
    (HttpData__uset_URL_PARAM_SEP ⟨this, (Jgetf_QUESTION ⟨l_commonSeps⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HttpData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HttpData, jsize_HttpData⟩)
    (HttpData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9b7bf1f1acb33b8a", ⟨85, 114, 108, 58, 32⟩⟩

