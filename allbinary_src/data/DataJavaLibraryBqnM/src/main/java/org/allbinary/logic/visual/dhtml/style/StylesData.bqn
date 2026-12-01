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
# jclass StylesData extends Object
# jfield StylesData NAME
stylesData__sinit ← 0
stylesData__sv_instance ← 0
StylesData__sget_instance ← {𝕊 ⟨⟩:
  (StylesData__clinit ⟨⟩)
  stylesData__sv_instance
}
StylesData__sset_instance ← {𝕊 ⟨v⟩:
  (StylesData__clinit ⟨⟩)
  stylesData__sv_instance ↩ v
  v
}
StylesData__clinit ← {𝕊 ⟨⟩:
  (stylesData__sinit ≠ 0) ◶ ⟨{𝕤
    stylesData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    stylesData__sv_instance ↩ (StylesData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StylesData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StylesData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8d172b29df984f13"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StylesData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StylesData__clinit ⟨⟩)
  (StylesData__sget_instance ⟨⟩)
}
StylesData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StylesData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StylesData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StylesData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StylesData, jsize_StylesData⟩)
    (StylesData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8d172b29df984f13", ⟨83, 84, 89, 76, 69, 83, 95, 78, 65, 77, 69⟩⟩

