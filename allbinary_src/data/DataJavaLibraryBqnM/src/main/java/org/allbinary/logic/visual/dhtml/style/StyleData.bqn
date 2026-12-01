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
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StyleData extends Object
# jfield StyleData NAME NAMEMAXLEN
styleData__sinit ← 0
styleData__sv_instance ← 0
StyleData__sget_instance ← {𝕊 ⟨⟩:
  (StyleData__clinit ⟨⟩)
  styleData__sv_instance
}
StyleData__sset_instance ← {𝕊 ⟨v⟩:
  (StyleData__clinit ⟨⟩)
  styleData__sv_instance ↩ v
  v
}
StyleData__clinit ← {𝕊 ⟨⟩:
  (styleData__sinit ≠ 0) ◶ ⟨{𝕤
    styleData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    styleData__sv_instance ↩ (StyleData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StyleData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StyleData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bffba8908aef249c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StyleData__uset_NAMEMAXLEN ⟨this, 255⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StyleData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StyleData__clinit ⟨⟩)
  (StyleData__sget_instance ⟨⟩)
}
StyleData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StyleData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StyleData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StyleData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StyleData, jsize_StyleData⟩)
    (StyleData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bffba8908aef249c", ⟨83, 84, 89, 76, 69, 95, 78, 65, 77, 69⟩⟩

