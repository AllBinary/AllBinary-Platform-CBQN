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
# jpackage org.allbinary.business.forward
# jclass ForwardData extends Object
# jfield ForwardData PAGE NAME VALUE
forwardData__sinit ← 0
forwardData__sv_instance ← 0
ForwardData__sget_instance ← {𝕊 ⟨⟩:
  (ForwardData__clinit ⟨⟩)
  forwardData__sv_instance
}
ForwardData__sset_instance ← {𝕊 ⟨v⟩:
  (ForwardData__clinit ⟨⟩)
  forwardData__sv_instance ↩ v
  v
}
ForwardData__clinit ← {𝕊 ⟨⟩:
  (forwardData__sinit ≠ 0) ◶ ⟨{𝕤
    forwardData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    forwardData__sv_instance ↩ (ForwardData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ForwardData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ForwardData__uset_PAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9f68b0a4d3882726"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ForwardData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4d3f3c9593f5c4c0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ForwardData__uset_VALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_df54e51b69942f79"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ForwardData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ForwardData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ForwardData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ForwardData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ForwardData, jsize_ForwardData⟩)
    (ForwardData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ForwardData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ForwardData__clinit ⟨⟩)
  (ForwardData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9f68b0a4d3882726", ⟨70, 79, 82, 87, 65, 82, 68, 95, 80, 65, 71, 69⟩⟩
Jr_deflit ⟨"jls_4d3f3c9593f5c4c0", ⟨70, 79, 82, 87, 65, 82, 68, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_df54e51b69942f79", ⟨70, 79, 82, 87, 65, 82, 68, 95, 86, 65, 76, 85, 69⟩⟩

