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
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass BodyData extends Object
# jfield BodyData NAME VIEWNAMEKEY MIN
bodyData__sinit ← 0
bodyData__sv_instance ← 0
BodyData__sget_instance ← {𝕊 ⟨⟩:
  (BodyData__clinit ⟨⟩)
  bodyData__sv_instance
}
BodyData__sset_instance ← {𝕊 ⟨v⟩:
  (BodyData__clinit ⟨⟩)
  bodyData__sv_instance ↩ v
  v
}
BodyData__clinit ← {𝕊 ⟨⟩:
  (bodyData__sinit ≠ 0) ◶ ⟨{𝕤
    bodyData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    bodyData__sv_instance ↩ (BodyData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BodyData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BodyData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5dc3927619e7ac40"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BodyData__uset_VIEWNAMEKEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_480d753369c210de"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BodyData__uset_MIN ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BodyData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BodyData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BodyData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BodyData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BodyData, jsize_BodyData⟩)
    (BodyData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BodyData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BodyData__clinit ⟨⟩)
  (BodyData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5dc3927619e7ac40", ⟨66, 79, 68, 89, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_480d753369c210de", ⟨66, 111, 100, 121⟩⟩

