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
# jpackage admin.tags
# jclass ParentInventoryTagHelper extends Object
parentInventoryTagHelper__sinit ← 0
parentInventoryTagHelper__sv_instance ← 0
ParentInventoryTagHelper__sget_instance ← {𝕊 ⟨⟩:
  (ParentInventoryTagHelper__clinit ⟨⟩)
  parentInventoryTagHelper__sv_instance
}
ParentInventoryTagHelper__sset_instance ← {𝕊 ⟨v⟩:
  (ParentInventoryTagHelper__clinit ⟨⟩)
  parentInventoryTagHelper__sv_instance ↩ v
  v
}
ParentInventoryTagHelper__clinit ← {𝕊 ⟨⟩:
  (parentInventoryTagHelper__sinit ≠ 0) ◶ ⟨{𝕤
    parentInventoryTagHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    parentInventoryTagHelper__sv_instance ↩ (ParentInventoryTagHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ParentInventoryTagHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
ParentInventoryTagHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ParentInventoryTagHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ParentInventoryTagHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ParentInventoryTagHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper⟩)
    (ParentInventoryTagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ParentInventoryTagHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ParentInventoryTagHelper__clinit ⟨⟩)
  (ParentInventoryTagHelper__sget_instance ⟨⟩)
}
ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag ← {𝕊 ⟨this, p_tagClass, p_parentTag⟩:
  l_tagClass ← 0
  l_parentTag ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_tagClass ↩ p_tagClass
    l_parentTag ↩ p_parentTag
    (l_parentTag = 0) ◶ ⟨{𝕤
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ad36c0f71ee843c9"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9fcfc20e013f89dd"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3315e6020ca16d11"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_91e908c317463fcd"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨l_parentTag⟩)⟩)
        "jR" ! 0 = jexc
        (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jisa ⟨(Jclass ⟨l_parentTag⟩), jcid_HelperTag⟩)⟩)) @
    }, {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fa79afaa9fa29121"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fa79afaa9fa29121", ⟨77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46⟩⟩
Jr_deflit ⟨"jls_ad36c0f71ee843c9", ⟨77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 97, 116, 32, 108, 101, 97, 115, 116, 32, 97, 32⟩⟩
Jr_deflit ⟨"jls_9fcfc20e013f89dd", ⟨116, 97, 103, 115, 46, 72, 101, 108, 112, 101, 114, 84, 97, 103⟩⟩
Jr_deflit ⟨"jls_3315e6020ca16d11", ⟨32, 97, 115, 32, 112, 97, 114, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_91e908c317463fcd", ⟨97, 110, 100, 32, 110, 111, 116, 58, 32⟩⟩

