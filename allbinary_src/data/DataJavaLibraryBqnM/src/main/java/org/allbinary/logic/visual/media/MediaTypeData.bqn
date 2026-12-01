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
# jpackage org.allbinary.logic.visual.media
# jclass MediaTypeData extends Object
# jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
mediaTypeData__sinit ← 0
mediaTypeData__sv_instance ← 0
MediaTypeData__sget_instance ← {𝕊 ⟨⟩:
  (MediaTypeData__clinit ⟨⟩)
  mediaTypeData__sv_instance
}
MediaTypeData__sset_instance ← {𝕊 ⟨v⟩:
  (MediaTypeData__clinit ⟨⟩)
  mediaTypeData__sv_instance ↩ v
  v
}
MediaTypeData__clinit ← {𝕊 ⟨⟩:
  (mediaTypeData__sinit ≠ 0) ◶ ⟨{𝕤
    mediaTypeData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mediaTypeData__sv_instance ↩ (MediaTypeData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaTypeData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MediaTypeData__uset_RESIZABLE_MEDIA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7fa8f4ed0bb972a2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MediaTypeData__uset_NOT_RESIZABLE_MEDIA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f5fb30a89e37c64f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaTypeData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MediaTypeData__clinit ⟨⟩)
  (MediaTypeData__sget_instance ⟨⟩)
}
MediaTypeData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaTypeData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaTypeData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaTypeData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaTypeData, jsize_MediaTypeData⟩)
    (MediaTypeData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7fa8f4ed0bb972a2", ⟨82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65⟩⟩
Jr_deflit ⟨"jls_f5fb30a89e37c64f", ⟨78, 79, 84, 95, 82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65⟩⟩

