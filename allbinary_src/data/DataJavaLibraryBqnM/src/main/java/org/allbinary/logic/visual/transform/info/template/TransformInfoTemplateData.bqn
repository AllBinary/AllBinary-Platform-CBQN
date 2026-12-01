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
# jpackage org.allbinary.logic.visual.transform.info.template
# jclass TransformInfoTemplateData extends Object
# jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
transformInfoTemplateData__sinit ← 0
transformInfoTemplateData__sv_instance ← 0
TransformInfoTemplateData__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoTemplateData__clinit ⟨⟩)
  transformInfoTemplateData__sv_instance
}
TransformInfoTemplateData__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoTemplateData__clinit ⟨⟩)
  transformInfoTemplateData__sv_instance ↩ v
  v
}
TransformInfoTemplateData__clinit ← {𝕊 ⟨⟩:
  (transformInfoTemplateData__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoTemplateData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoTemplateData__sv_instance ↩ (TransformInfoTemplateData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoTemplateData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f97348cd249f1011"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_76ec1f7d6c789d69"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTemplateData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoTemplateData__clinit ⟨⟩)
  (TransformInfoTemplateData__sget_instance ⟨⟩)
}
TransformInfoTemplateData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoTemplateData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoTemplateData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoTemplateData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData⟩)
    (TransformInfoTemplateData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f97348cd249f1011", ⟨120, 115, 108⟩⟩
Jr_deflit ⟨"jls_76ec1f7d6c789d69", ⟨97, 98, 118⟩⟩

