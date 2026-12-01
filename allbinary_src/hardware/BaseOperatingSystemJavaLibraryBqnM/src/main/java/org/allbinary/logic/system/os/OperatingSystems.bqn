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
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystems extends Object
# jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
operatingSystems__sinit ← 0
operatingSystems__sv_instance ← 0
OperatingSystems__sget_instance ← {𝕊 ⟨⟩:
  (OperatingSystems__clinit ⟨⟩)
  operatingSystems__sv_instance
}
OperatingSystems__sset_instance ← {𝕊 ⟨v⟩:
  (OperatingSystems__clinit ⟨⟩)
  operatingSystems__sv_instance ↩ v
  v
}
OperatingSystems__clinit ← {𝕊 ⟨⟩:
  (operatingSystems__sinit ≠ 0) ◶ ⟨{𝕤
    operatingSystems__sinit ↩ 1
    (Object__clinit ⟨⟩)
    operatingSystems__sv_instance ↩ (OperatingSystems__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OperatingSystems__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OperatingSystems__uset_LINUX ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e462e5208e7cbfcf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_WINDOWS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_edead761558370b1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_SOLARIS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5fbef70094db99b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_WINDOWS2000 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_62674873b8b6ecd8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_WINDOWS_NT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_39266cb9950a5522"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_WINDOWS_10 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_90f89ff073f67adf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_WINDOWS_11 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bbe1811726b489be"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_WINDOWS_VISTA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4a27c7e631486205"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_WINDOWS_XP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bd4b7b0001d49616"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_ANDROID ⟨this, (OperatingSystems__uget_LINUX ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_HARMONY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2ebecd26f64bb8f2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__uset_unknownSpecificOSAllowed ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OperatingSystems__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OperatingSystems__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OperatingSystems__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OperatingSystems__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OperatingSystems, jsize_OperatingSystems⟩)
    (OperatingSystems__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OperatingSystems__m_isUnknownSpecificOSAllowed_0 ← {𝕊 ⟨this⟩:
  (OperatingSystems__uget_unknownSpecificOSAllowed ⟨this⟩)
}
OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ ← {𝕊 ⟨this, p_aUnknownSpecificOSAllowed⟩:
  l_aUnknownSpecificOSAllowed ← 0
  l_aUnknownSpecificOSAllowed ↩ p_aUnknownSpecificOSAllowed
  (OperatingSystems__uset_unknownSpecificOSAllowed ⟨this, l_aUnknownSpecificOSAllowed⟩)
  0
}
OperatingSystems__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OperatingSystems__clinit ⟨⟩)
  (OperatingSystems__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e462e5208e7cbfcf", ⟨76, 105, 110, 117, 120⟩⟩
Jr_deflit ⟨"jls_edead761558370b1", ⟨87, 105, 110, 100, 111, 119, 115⟩⟩
Jr_deflit ⟨"jls_5fbef70094db99b8", ⟨83, 111, 108, 97, 114, 105, 115⟩⟩
Jr_deflit ⟨"jls_62674873b8b6ecd8", ⟨87, 105, 110, 100, 111, 119, 115, 32, 50, 48, 48, 48⟩⟩
Jr_deflit ⟨"jls_39266cb9950a5522", ⟨87, 105, 110, 100, 111, 119, 115, 32, 78, 84⟩⟩
Jr_deflit ⟨"jls_90f89ff073f67adf", ⟨87, 105, 110, 100, 111, 119, 115, 32, 49, 48⟩⟩
Jr_deflit ⟨"jls_bbe1811726b489be", ⟨87, 105, 110, 100, 111, 119, 115, 32, 49, 49⟩⟩
Jr_deflit ⟨"jls_4a27c7e631486205", ⟨87, 105, 110, 100, 111, 119, 115, 32, 86, 105, 115, 116, 97⟩⟩
Jr_deflit ⟨"jls_bd4b7b0001d49616", ⟨87, 105, 110, 100, 111, 119, 115, 32, 88, 80⟩⟩
Jr_deflit ⟨"jls_2ebecd26f64bb8f2", ⟨72, 97, 114, 109, 111, 110, 121, 79, 83⟩⟩

