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
# jclass RequestData extends Object
requestData__sinit ← 0
requestData__sv_REQUEST ← 0
RequestData__sget_REQUEST ← {𝕊 ⟨⟩:
  (RequestData__clinit ⟨⟩)
  requestData__sv_REQUEST
}
RequestData__sset_REQUEST ← {𝕊 ⟨v⟩:
  (RequestData__clinit ⟨⟩)
  requestData__sv_REQUEST ↩ v
  v
}
requestData__sv_PARAMETER ← 0
RequestData__sget_PARAMETER ← {𝕊 ⟨⟩:
  (RequestData__clinit ⟨⟩)
  requestData__sv_PARAMETER
}
RequestData__sset_PARAMETER ← {𝕊 ⟨v⟩:
  (RequestData__clinit ⟨⟩)
  requestData__sv_PARAMETER ↩ v
  v
}
requestData__sv_VIEWS ← 0
RequestData__sget_VIEWS ← {𝕊 ⟨⟩:
  (RequestData__clinit ⟨⟩)
  requestData__sv_VIEWS
}
RequestData__sset_VIEWS ← {𝕊 ⟨v⟩:
  (RequestData__clinit ⟨⟩)
  requestData__sv_VIEWS ↩ v
  v
}
requestData__sv_VISITORS ← 0
RequestData__sget_VISITORS ← {𝕊 ⟨⟩:
  (RequestData__clinit ⟨⟩)
  requestData__sv_VISITORS
}
RequestData__sset_VISITORS ← {𝕊 ⟨v⟩:
  (RequestData__clinit ⟨⟩)
  requestData__sv_VISITORS ↩ v
  v
}
RequestData__clinit ← {𝕊 ⟨⟩:
  (requestData__sinit ≠ 0) ◶ ⟨{𝕤
    requestData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    requestData__sv_REQUEST ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e788ee0670ad293e"⟩)⟩)
    requestData__sv_PARAMETER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6f36dacaddbd30eb"⟩)⟩)
    requestData__sv_VIEWS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ab77a7de3a1b5d7c"⟩)⟩)
    requestData__sv_VISITORS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9ac9ac80d054023d"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RequestData__initFields ← {𝕊 ⟨this⟩:
  0
}
RequestData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RequestData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RequestData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RequestData, jsize_RequestData⟩)
    (RequestData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e788ee0670ad293e", ⟨82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 82, 69, 81, 85, 69, 83, 84⟩⟩
Jr_deflit ⟨"jls_6f36dacaddbd30eb", ⟨82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 80, 65, 82, 65, 77, 69, 84, 69, 82⟩⟩
Jr_deflit ⟨"jls_ab77a7de3a1b5d7c", ⟨82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 86, 73, 69, 87, 83⟩⟩
Jr_deflit ⟨"jls_9ac9ac80d054023d", ⟨82, 69, 81, 85, 69, 83, 84, 68, 65, 84, 65, 95, 86, 73, 83, 73, 84, 79, 82, 83⟩⟩

