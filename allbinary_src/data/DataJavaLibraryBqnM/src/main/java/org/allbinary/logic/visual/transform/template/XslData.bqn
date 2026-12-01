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
# jpackage org.allbinary.logic.visual.transform.template
# jclass XslData extends Object
# jfield XslData NAME ROOT_IMPORT_URI
xslData__sinit ← 0
xslData__sv_instance ← 0
XslData__sget_instance ← {𝕊 ⟨⟩:
  (XslData__clinit ⟨⟩)
  xslData__sv_instance
}
XslData__sset_instance ← {𝕊 ⟨v⟩:
  (XslData__clinit ⟨⟩)
  xslData__sv_instance ↩ v
  v
}
XslData__clinit ← {𝕊 ⟨⟩:
  (xslData__sinit ≠ 0) ◶ ⟨{𝕤
    xslData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    xslData__sv_instance ↩ (XslData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XslData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (XslData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bb1a4f77512ccaa1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (XslData__uset_ROOT_IMPORT_URI ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fa7a230a826dbf9b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (XslData__clinit ⟨⟩)
  (XslData__sget_instance ⟨⟩)
}
XslData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XslData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XslData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XslData, jsize_XslData⟩)
    (XslData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bb1a4f77512ccaa1", ⟨88, 83, 76, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_fa7a230a826dbf9b", ⟨82, 79, 79, 84, 95, 73, 77, 80, 79, 82, 84, 95, 85, 82, 73⟩⟩

