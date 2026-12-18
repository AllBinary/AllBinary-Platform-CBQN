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
# jpackage org.allbinary.data.tree.category
# jclass CategoryPrivateTree extends Object
# jfield CategoryPrivateTree logUtil categoryFactoryInterface
categoryPrivateTree__sinit ← 0
CategoryPrivateTree__clinit ← {𝕊 ⟨⟩:
  (categoryPrivateTree__sinit ≠ 0) ◶ ⟨{𝕤
    categoryPrivateTree__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CategoryPrivateTree__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CategoryPrivateTree__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPrivateTree__init_1 ← {𝕊 ⟨this, p_categoryFactoryInterface⟩:
  l_categoryFactoryInterface ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_categoryFactoryInterface ↩ p_categoryFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CategoryPrivateTree__initFields ⟨this⟩)
    {𝕤
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(CategoryPrivateTree__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f1b80fc23bcb8de5"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_CATEGORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (CategoryPrivateTree__uset_categoryFactoryInterface ⟨this, l_categoryFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPrivateTree__new_1 ← {𝕊 ⟨p_categoryFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CategoryPrivateTree__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CategoryPrivateTree, jsize_CategoryPrivateTree⟩)
    (CategoryPrivateTree__init_1 ⟨this, p_categoryFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPrivateTree__m_save_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_document ← 0
  l_cryptFileWriter ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(CategoryPrivateTree__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_475d624d2deb2f08"⟩)⟩), (Jr_strOf ⟨(Jm_getFilePath_0 ⟨l_categoryInterface⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c0fbc819745b042b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_document ↩ (Jm_toXmlDoc_0 ⟨(CategoryComponent__new_1 ⟨l_categoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_cryptFileWriter ↩ (CryptFileWriter__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_2__hUO ⟨l_cryptFileWriter, (Jm_getFilePath_0 ⟨l_categoryInterface⟩), l_document⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(CategoryPrivateTree__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d32ca846902aba3c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c0fbc819745b042b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CategoryPrivateTree__m_delete_1__pO__xCategoryInterface ← {𝕊 ⟨this, p_categoryInterface⟩:
  l_categoryInterface ← 0
  l_categoryFile ← 0
  jrval ← 0
  {𝕤
    l_categoryInterface ↩ p_categoryInterface
    (0 ≠ (Jm_isLeaf_0 ⟨l_categoryInterface⟩)) ◶ ⟨{𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(CategoryPrivateTree__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e26a78a9e2efd738"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6a0b506051629d10"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }, {𝕤
      l_categoryFile ↩ (AbFile__s_createAbFileFromAbPath_1__hU ⟨(Jm_getFilePath_0 ⟨l_categoryInterface⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        {𝕤
          (Jm_putF_3__hSOS ⟨(CategoryPrivateTree__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_369d7b4b413e51f6"⟩)⟩), (Jr_strOf ⟨(Jm_getFilePath_0 ⟨l_categoryInterface⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6a0b506051629d10"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟(0 ≠ (Jm_delete_0 ⟨l_categoryFile⟩)) @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f1b80fc23bcb8de5", ⟨67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 105, 118, 97, 116, 101, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩
Jr_deflit ⟨"jls_475d624d2deb2f08", ⟨83, 97, 118, 105, 110, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c0fbc819745b042b", ⟨115, 97, 118, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_d32ca846902aba3c", ⟨101, 110, 100⟩⟩
Jr_deflit ⟨"jls_369d7b4b413e51f6", ⟨82, 101, 109, 111, 118, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_6a0b506051629d10", ⟨100, 101, 108, 101, 116, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩
Jr_deflit ⟨"jls_e26a78a9e2efd738", ⟨78, 111, 116, 32, 97, 32, 108, 101, 97, 102, 32, 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101⟩⟩

