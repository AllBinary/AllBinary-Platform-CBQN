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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseFactory extends Object
# jfield AcceptableResponseFactory HTML WML VXML
acceptableResponseFactory__sinit ← 0
acceptableResponseFactory__sv_instance ← 0
AcceptableResponseFactory__sget_instance ← {𝕊 ⟨⟩:
  (AcceptableResponseFactory__clinit ⟨⟩)
  acceptableResponseFactory__sv_instance
}
AcceptableResponseFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AcceptableResponseFactory__clinit ⟨⟩)
  acceptableResponseFactory__sv_instance ↩ v
  v
}
AcceptableResponseFactory__clinit ← {𝕊 ⟨⟩:
  (acceptableResponseFactory__sinit ≠ 0) ◶ ⟨{𝕤
    acceptableResponseFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    acceptableResponseFactory__sv_instance ↩ (AcceptableResponseFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AcceptableResponseFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AcceptableResponseFactory__uset_HTML ⟨this, (AcceptableResponse__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_de3c08f84290d64c"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0aaca3618a60a69f"⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (AcceptableResponseFactory__uset_WML ⟨this, (AcceptableResponse__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_960139e372c73545"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_13339fe06f1a81a0"⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (AcceptableResponseFactory__uset_VXML ⟨this, (AcceptableResponse__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_de168c270b8f9a0a"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_50ff488ef91c81c7"⟩)⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AcceptableResponseFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AcceptableResponseFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory⟩)
    (AcceptableResponseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AcceptableResponseFactory__clinit ⟨⟩)
  (AcceptableResponseFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_de3c08f84290d64c", ⟨116, 101, 120, 116, 47, 104, 116, 109, 108⟩⟩
Jr_deflit ⟨"jls_0aaca3618a60a69f", ⟨104, 116, 109, 108⟩⟩
Jr_deflit ⟨"jls_960139e372c73545", ⟨116, 101, 120, 116, 47, 119, 109, 108⟩⟩
Jr_deflit ⟨"jls_13339fe06f1a81a0", ⟨119, 109, 108⟩⟩
Jr_deflit ⟨"jls_de168c270b8f9a0a", ⟨116, 101, 120, 116, 47, 118, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_50ff488ef91c81c7", ⟨118, 120, 109, 108⟩⟩

