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
# jpackage org.allbinary.business.init
# jclass WeblisketFinder extends Object
# jfield WeblisketFinder logUtil commonStrings subDirectory
weblisketFinder__sinit ← 0
weblisketFinder__sv_instance ← 0
WeblisketFinder__sget_instance ← {𝕊 ⟨⟩:
  (WeblisketFinder__clinit ⟨⟩)
  weblisketFinder__sv_instance
}
WeblisketFinder__sset_instance ← {𝕊 ⟨v⟩:
  (WeblisketFinder__clinit ⟨⟩)
  weblisketFinder__sv_instance ↩ v
  v
}
weblisketFinder__sv_KEY ← 0
WeblisketFinder__sget_KEY ← {𝕊 ⟨⟩:
  (WeblisketFinder__clinit ⟨⟩)
  weblisketFinder__sv_KEY
}
WeblisketFinder__sset_KEY ← {𝕊 ⟨v⟩:
  (WeblisketFinder__clinit ⟨⟩)
  weblisketFinder__sv_KEY ↩ v
  v
}
WeblisketFinder__clinit ← {𝕊 ⟨⟩:
  (weblisketFinder__sinit ≠ 0) ◶ ⟨{𝕤
    weblisketFinder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    weblisketFinder__sv_instance ↩ (WeblisketFinder__new_0 ⟨⟩)
    weblisketFinder__sv_KEY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_246112c0d04a25ef"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WeblisketFinder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WeblisketFinder__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WeblisketFinder__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WeblisketFinder__uset_subDirectory ⟨this, (SubDirectory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketFinder__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WeblisketFinder__clinit ⟨⟩)
  (WeblisketFinder__sget_instance ⟨⟩)
}
WeblisketFinder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WeblisketFinder__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketFinder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WeblisketFinder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WeblisketFinder, jsize_WeblisketFinder⟩)
    (WeblisketFinder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketFinder__m_findAll_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    (Jm_putF_3__hSOS ⟨(WeblisketFinder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(WeblisketFinder__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0fd8f4f7a373727e"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_search_2__hSU ⟨(WeblisketFinder__uget_subDirectory ⟨this⟩), (WeblisketFinder__sget_KEY ⟨⟩), (AbFile__s_createAbFile_1__hS ⟨l_path⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(WeblisketFinder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(WeblisketFinder__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0fd8f4f7a373727e"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(WeblisketFinder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WeblisketFinder__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0fd8f4f7a373727e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(WeblisketFinder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WeblisketFinder__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0fd8f4f7a373727e"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketFinder__m_getInstallationPath_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_filePath ← 0
  l_end ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_filePath ↩ (Jm_getPath_0 ⟨l_file⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_end ↩ (Jm_indexOf_1__hS ⟨l_filePath, (WeblisketFinder__uget_KEY ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(l_end < 0) @
          jrval ↩ (Jm_substring_2__hII ⟨l_filePath, 0, l_end⟩)
          "jR" ! 0
          "jB" ! 0
            l_filePath ↩ (Jm_getPath_0 ⟨l_file⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(WeblisketFinder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WeblisketFinder__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c25fae0b0514e5d5"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeblisketFinder__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_stringUtil ← 0
  l_vector ← 0
  jrval ← 0
  {𝕤
    (WeblisketFinder__clinit ⟨⟩)
    l_args ↩ p_args
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_findAll_1__hS ⟨(WeblisketFinder__s_getInstance_0 ⟨⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jr_strOfLong ⟨(Jm_size_0 ⟨l_vector⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_246112c0d04a25ef", ⟨105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116⟩⟩
Jr_deflit ⟨"jls_0fd8f4f7a373727e", ⟨102, 105, 110, 100, 65, 108, 108⟩⟩
Jr_deflit ⟨"jls_c25fae0b0514e5d5", ⟨103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 97, 116, 105, 111, 110, 80, 97, 116, 104⟩⟩

