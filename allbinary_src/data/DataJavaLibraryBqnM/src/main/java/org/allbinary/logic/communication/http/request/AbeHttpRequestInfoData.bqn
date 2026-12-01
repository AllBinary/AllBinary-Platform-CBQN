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
# jclass AbeHttpRequestInfoData extends Object
# jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
abeHttpRequestInfoData__sinit ← 0
abeHttpRequestInfoData__sv_instance ← 0
AbeHttpRequestInfoData__sget_instance ← {𝕊 ⟨⟩:
  (AbeHttpRequestInfoData__clinit ⟨⟩)
  abeHttpRequestInfoData__sv_instance
}
AbeHttpRequestInfoData__sset_instance ← {𝕊 ⟨v⟩:
  (AbeHttpRequestInfoData__clinit ⟨⟩)
  abeHttpRequestInfoData__sv_instance ↩ v
  v
}
AbeHttpRequestInfoData__clinit ← {𝕊 ⟨⟩:
  (abeHttpRequestInfoData__sinit ≠ 0) ◶ ⟨{𝕤
    abeHttpRequestInfoData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abeHttpRequestInfoData__sv_instance ↩ (AbeHttpRequestInfoData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbeHttpRequestInfoData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbeHttpRequestInfoData__uset_HTTP_USER_AGENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c2ccaca954030573"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfoData__uset_REMOTE_ADDRESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_21aaf4b0c196fad2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfoData__uset_REMOTE_HOST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c1d0e513834e01d8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_afd041b9d6044177"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfoData__uset_REMOTE_PORT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3003e5461f6afb87"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d7afc9fda3e6438d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfoData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbeHttpRequestInfoData__clinit ⟨⟩)
  (AbeHttpRequestInfoData__sget_instance ⟨⟩)
}
AbeHttpRequestInfoData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbeHttpRequestInfoData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbeHttpRequestInfoData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbeHttpRequestInfoData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData⟩)
    (AbeHttpRequestInfoData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c2ccaca954030573", ⟨72, 84, 84, 80, 95, 85, 83, 69, 82, 95, 65, 71, 69, 78, 84⟩⟩
Jr_deflit ⟨"jls_21aaf4b0c196fad2", ⟨82, 69, 77, 79, 84, 69, 95, 65, 68, 68, 82, 69, 83, 83⟩⟩
Jr_deflit ⟨"jls_c1d0e513834e01d8", ⟨82, 69, 77, 79, 84, 69, 95, 72, 79, 83, 84⟩⟩
Jr_deflit ⟨"jls_afd041b9d6044177", ⟨82, 69, 77, 79, 84, 69, 95, 72, 79, 83, 84, 95, 66, 89, 95, 65, 68, 68, 82, 69, 83, 83⟩⟩
Jr_deflit ⟨"jls_3003e5461f6afb87", ⟨82, 69, 77, 79, 84, 69, 95, 80, 79, 82, 84⟩⟩
Jr_deflit ⟨"jls_d7afc9fda3e6438d", ⟨82, 69, 81, 85, 69, 83, 84, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72⟩⟩

