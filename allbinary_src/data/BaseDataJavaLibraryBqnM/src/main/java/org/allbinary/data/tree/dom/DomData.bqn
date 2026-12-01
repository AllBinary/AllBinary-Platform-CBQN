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
# jpackage org.allbinary.data.tree.dom
# jclass DomData extends Object
domData__sinit ← 0
domData__sv_ID ← 0
DomData__sget_ID ← {𝕊 ⟨⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_ID
}
DomData__sset_ID ← {𝕊 ⟨v⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_ID ↩ v
  v
}
domData__sv_CHILD ← 0
DomData__sget_CHILD ← {𝕊 ⟨⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_CHILD
}
DomData__sset_CHILD ← {𝕊 ⟨v⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_CHILD ↩ v
  v
}
domData__sv_NAME ← 0
DomData__sget_NAME ← {𝕊 ⟨⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_NAME
}
DomData__sset_NAME ← {𝕊 ⟨v⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_NAME ↩ v
  v
}
domData__sv_VALUE ← 0
DomData__sget_VALUE ← {𝕊 ⟨⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_VALUE
}
DomData__sset_VALUE ← {𝕊 ⟨v⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_VALUE ↩ v
  v
}
domData__sv_INDEX ← 0
DomData__sget_INDEX ← {𝕊 ⟨⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_INDEX
}
DomData__sset_INDEX ← {𝕊 ⟨v⟩:
  (DomData__clinit ⟨⟩)
  domData__sv_INDEX ↩ v
  v
}
DomData__clinit ← {𝕊 ⟨⟩:
  (domData__sinit ≠ 0) ◶ ⟨{𝕤
    domData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    domData__sv_ID ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4b68129f6621c419"⟩)⟩)
    domData__sv_CHILD ↩ (Jr_str ⟨(Jr_lit ⟨"jls_75689e0ec408c2cd"⟩)⟩)
    domData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6d3180078c082563"⟩)⟩)
    domData__sv_VALUE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_248f804c1dca767b"⟩)⟩)
    domData__sv_INDEX ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e1bdda4185f0b95e"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DomData__initFields ← {𝕊 ⟨this⟩:
  0
}
DomData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DomData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DomData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DomData, jsize_DomData⟩)
    (DomData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4b68129f6621c419", ⟨105, 100⟩⟩
Jr_deflit ⟨"jls_75689e0ec408c2cd", ⟨99, 104, 105, 108, 100⟩⟩
Jr_deflit ⟨"jls_6d3180078c082563", ⟨110, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_248f804c1dca767b", ⟨118, 97, 108, 117, 101⟩⟩
Jr_deflit ⟨"jls_e1bdda4185f0b95e", ⟨105, 110, 100, 101, 120⟩⟩

