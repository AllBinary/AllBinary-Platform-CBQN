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
# jpackage org.allbinary.logic.string
# jclass ServletStrings extends Object
# jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
servletStrings__sinit ← 0
servletStrings__sv_instance ← 0
ServletStrings__sget_instance ← {𝕊 ⟨⟩:
  (ServletStrings__clinit ⟨⟩)
  servletStrings__sv_instance
}
ServletStrings__sset_instance ← {𝕊 ⟨v⟩:
  (ServletStrings__clinit ⟨⟩)
  servletStrings__sv_instance ↩ v
  v
}
ServletStrings__clinit ← {𝕊 ⟨⟩:
  (servletStrings__sinit ≠ 0) ◶ ⟨{𝕤
    servletStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    servletStrings__sv_instance ↩ (ServletStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ServletStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ServletStrings__uset_DOPOST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c7eeac70bdcebec4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ServletStrings__uset_DOGET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ef1621b03013f42e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ServletStrings__uset_REQUEST_EXCEPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dce6ecb063df529f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ServletStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ServletStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ServletStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ServletStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ServletStrings, jsize_ServletStrings⟩)
    (ServletStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ServletStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ServletStrings__clinit ⟨⟩)
  (ServletStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c7eeac70bdcebec4", ⟨100, 111, 80, 111, 115, 116⟩⟩
Jr_deflit ⟨"jls_ef1621b03013f42e", ⟨100, 111, 71, 101, 116⟩⟩
Jr_deflit ⟨"jls_dce6ecb063df529f", ⟨82, 101, 113, 117, 101, 115, 116, 32, 70, 97, 105, 108, 101, 100⟩⟩

