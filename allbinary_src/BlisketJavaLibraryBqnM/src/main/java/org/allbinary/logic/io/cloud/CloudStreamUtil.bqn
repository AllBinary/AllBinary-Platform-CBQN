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
# jpackage org.allbinary.logic.io
# jclass CloudStreamUtil extends Object
# jfield CloudStreamUtil logUtil
cloudStreamUtil__sinit ← 0
cloudStreamUtil__sv_instance ← 0
CloudStreamUtil__sget_instance ← {𝕊 ⟨⟩:
  (CloudStreamUtil__clinit ⟨⟩)
  cloudStreamUtil__sv_instance
}
CloudStreamUtil__sset_instance ← {𝕊 ⟨v⟩:
  (CloudStreamUtil__clinit ⟨⟩)
  cloudStreamUtil__sv_instance ↩ v
  v
}
CloudStreamUtil__clinit ← {𝕊 ⟨⟩:
  (cloudStreamUtil__sinit ≠ 0) ◶ ⟨{𝕤
    cloudStreamUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    cloudStreamUtil__sv_instance ↩ (CloudStreamUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CloudStreamUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CloudStreamUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CloudStreamUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CloudStreamUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CloudStreamUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CloudStreamUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CloudStreamUtil, jsize_CloudStreamUtil⟩)
    (CloudStreamUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CloudStreamUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CloudStreamUtil__clinit ⟨⟩)
  (CloudStreamUtil__sget_instance ⟨⟩)
}
CloudStreamUtil__m_getFile_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_inputStream ← 0
  l_available ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_inputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
    "jR" ! 0 = jexc
    l_available ↩ (Jm_available_0 ⟨l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(CloudStreamUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_49d46e07f69e2972"⟩)⟩), (Jr_strOfLong ⟨l_available⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟(l_available > 0) @
    l_inputStream
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_inputStream ← 0
  l_available ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_inputStream ↩ (AbFileLocalInputStream__new_1 ⟨l_file⟩)
    "jR" ! 0 = jexc
    l_available ↩ (Jm_available_0 ⟨l_inputStream⟩)
    "jR" ! 0 = jexc
    (l_available > 0) ◶ ⟨{𝕤
      l_inputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
      "jR" ! 0 = jexc
      l_available ↩ (Jm_available_0 ⟨l_inputStream⟩)
      "jR" ! 0 = jexc
      {𝕤
        {𝕤
          (Jm_putF_3__hSOS ⟨(CloudStreamUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_49d46e07f69e2972"⟩)⟩), (Jr_strOfLong ⟨l_available⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟(l_available > 0) @
    }, {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(CloudStreamUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_31f5bf04f3110efc"⟩)⟩), (Jr_strOfLong ⟨l_available⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⟩ @
    l_inputStream
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CloudStreamUtil__m_getFileLocal_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_inputStream ← 0
  l_available ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_inputStream ↩ (AbFileLocalInputStream__new_1 ⟨l_file⟩)
    "jR" ! 0 = jexc
    l_available ↩ (Jm_available_0 ⟨l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(CloudStreamUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_31f5bf04f3110efc"⟩)⟩), (Jr_strOfLong ⟨l_available⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟(l_available > 0) @
    l_inputStream
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_49d46e07f69e2972", ⟨67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_d391f95661861f72", ⟨112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_31f5bf04f3110efc", ⟨76, 111, 99, 97, 108, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32⟩⟩

