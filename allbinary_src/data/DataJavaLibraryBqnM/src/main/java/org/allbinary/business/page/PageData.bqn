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
# jpackage org.allbinary.business.page
# jclass PageData extends Object
# jfield PageData NAME
pageData__sinit ← 0
pageData__sv_instance ← 0
PageData__sget_instance ← {𝕊 ⟨⟩:
  (PageData__clinit ⟨⟩)
  pageData__sv_instance
}
PageData__sset_instance ← {𝕊 ⟨v⟩:
  (PageData__clinit ⟨⟩)
  pageData__sv_instance ↩ v
  v
}
PageData__clinit ← {𝕊 ⟨⟩:
  (pageData__sinit ≠ 0) ◶ ⟨{𝕤
    pageData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pageData__sv_instance ↩ (PageData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PageData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PageData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d0c219b36941e386"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PageData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PageData__clinit ⟨⟩)
  (PageData__sget_instance ⟨⟩)
}
PageData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PageData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PageData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PageData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PageData, jsize_PageData⟩)
    (PageData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d0c219b36941e386", ⟨80, 65, 71, 69, 95, 78, 65, 77, 69⟩⟩

