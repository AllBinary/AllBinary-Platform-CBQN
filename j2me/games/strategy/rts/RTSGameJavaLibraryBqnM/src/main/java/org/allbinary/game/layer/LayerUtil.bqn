#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass LayerUtil extends Object
layerUtil__sinit ← 0
layerUtil__sv_HASHTABLE ← 0
LayerUtil__sget_HASHTABLE ← {𝕊 ⟨⟩:
  (LayerUtil__clinit ⟨⟩)
  layerUtil__sv_HASHTABLE
}
LayerUtil__sset_HASHTABLE ← {𝕊 ⟨v⟩:
  (LayerUtil__clinit ⟨⟩)
  layerUtil__sv_HASHTABLE ↩ v
  v
}
LayerUtil__clinit ← {𝕊 ⟨⟩:
  (layerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    layerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layerUtil__sv_HASHTABLE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_cc449fb4d092f038"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
LayerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerUtil, jsize_LayerUtil⟩)
    (LayerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerUtil__s_toString_4__pOIII ← {𝕊 ⟨p_hashtable, p_x, p_y, p_z⟩:
  l_hashtable ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_commonSeps ← 0
  l_positionStrings ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (LayerUtil__clinit ⟨⟩)
    l_hashtable ↩ p_hashtable
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_positionStrings ↩ (PositionStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LayerUtil__sget_HASHTABLE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xABHashtable ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_X_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_x⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Y_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Z_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_z⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cc449fb4d092f038", ⟨72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32⟩⟩

