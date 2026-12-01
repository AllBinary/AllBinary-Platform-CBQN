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
# jpackage org.allbinary.business.quoterequest
# jclass QuoteRequestData extends Object
# jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
quoteRequestData__sinit ← 0
quoteRequestData__sv_instance ← 0
QuoteRequestData__sget_instance ← {𝕊 ⟨⟩:
  (QuoteRequestData__clinit ⟨⟩)
  quoteRequestData__sv_instance
}
QuoteRequestData__sset_instance ← {𝕊 ⟨v⟩:
  (QuoteRequestData__clinit ⟨⟩)
  quoteRequestData__sv_instance ↩ v
  v
}
QuoteRequestData__clinit ← {𝕊 ⟨⟩:
  (quoteRequestData__sinit ≠ 0) ◶ ⟨{𝕤
    quoteRequestData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    quoteRequestData__sv_instance ↩ (QuoteRequestData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
QuoteRequestData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (QuoteRequestData__uset_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6a7bb173f8691edc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequestData__uset_PROJECT_INFO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9b3e7d16769b7250"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequestData__uset_CUSTOMER_COMMENTS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fd5e9569e3e67714"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequestData__uset_BUDGET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_270f4693dbf63537"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequestData__uset_TIMEFRAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_20408e65c10b039c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequestData__uset_COMMENTS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_af640cbd927411e0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (QuoteRequestData__clinit ⟨⟩)
  (QuoteRequestData__sget_instance ⟨⟩)
}
QuoteRequestData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (QuoteRequestData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteRequestData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteRequestData, jsize_QuoteRequestData⟩)
    (QuoteRequestData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6a7bb173f8691edc", ⟨81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 73, 68⟩⟩
Jr_deflit ⟨"jls_9b3e7d16769b7250", ⟨81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 80, 82, 79, 74, 69, 67, 84, 95, 73, 78, 70, 79⟩⟩
Jr_deflit ⟨"jls_fd5e9569e3e67714", ⟨81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84, 83⟩⟩
Jr_deflit ⟨"jls_270f4693dbf63537", ⟨81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 66, 85, 68, 71, 69, 84⟩⟩
Jr_deflit ⟨"jls_20408e65c10b039c", ⟨81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 84, 73, 77, 69, 70, 82, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_af640cbd927411e0", ⟨81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 79, 77, 77, 69, 78, 84, 83⟩⟩

