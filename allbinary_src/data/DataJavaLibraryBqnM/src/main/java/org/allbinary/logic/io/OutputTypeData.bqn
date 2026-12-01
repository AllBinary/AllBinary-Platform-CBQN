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
# jpackage org.allbinary.logic.io
# jclass OutputTypeData extends Object
# jfield OutputTypeData NAME
outputTypeData__sinit ← 0
outputTypeData__sv_instance ← 0
OutputTypeData__sget_instance ← {𝕊 ⟨⟩:
  (OutputTypeData__clinit ⟨⟩)
  outputTypeData__sv_instance
}
OutputTypeData__sset_instance ← {𝕊 ⟨v⟩:
  (OutputTypeData__clinit ⟨⟩)
  outputTypeData__sv_instance ↩ v
  v
}
OutputTypeData__clinit ← {𝕊 ⟨⟩:
  (outputTypeData__sinit ≠ 0) ◶ ⟨{𝕤
    outputTypeData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    outputTypeData__sv_instance ↩ (OutputTypeData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OutputTypeData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OutputTypeData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3c43e922b71ff09b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OutputTypeData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OutputTypeData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OutputTypeData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OutputTypeData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OutputTypeData, jsize_OutputTypeData⟩)
    (OutputTypeData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OutputTypeData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OutputTypeData__clinit ⟨⟩)
  (OutputTypeData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3c43e922b71ff09b", ⟨79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69⟩⟩

