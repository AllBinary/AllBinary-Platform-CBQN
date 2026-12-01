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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfosData extends Object
# jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
transformInfosData__sinit ← 0
transformInfosData__sv_instance ← 0
TransformInfosData__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfosData__clinit ⟨⟩)
  transformInfosData__sv_instance
}
TransformInfosData__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfosData__clinit ⟨⟩)
  transformInfosData__sv_instance ↩ v
  v
}
TransformInfosData__clinit ← {𝕊 ⟨⟩:
  (transformInfosData__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfosData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfosData__sv_instance ↩ (TransformInfosData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfosData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfosData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_16db2ccae0d72f23"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfosData__uset_GROUP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dc6f275848c8a2f2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfosData__uset_ALL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_006f3a10f2bcbd0b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfosData__uset_PREVIEW ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c6d33a2b67a13a8f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfosData__uset_SMALL_PREVIEW ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4e74246931fe6030"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfosData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfosData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfosData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfosData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfosData, jsize_TransformInfosData⟩)
    (TransformInfosData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfosData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfosData__clinit ⟨⟩)
  (TransformInfosData__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_16db2ccae0d72f23", ⟨84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_dc6f275848c8a2f2", ⟨84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 71, 82, 79, 85, 80⟩⟩
Jr_deflit ⟨"jls_006f3a10f2bcbd0b", ⟨84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 65, 76, 76⟩⟩
Jr_deflit ⟨"jls_c6d33a2b67a13a8f", ⟨84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 80, 82, 69, 86, 73, 69, 87⟩⟩
Jr_deflit ⟨"jls_4e74246931fe6030", ⟨84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 83, 95, 83, 77, 65, 76, 76, 95, 80, 82, 69, 86, 73, 69, 87⟩⟩

