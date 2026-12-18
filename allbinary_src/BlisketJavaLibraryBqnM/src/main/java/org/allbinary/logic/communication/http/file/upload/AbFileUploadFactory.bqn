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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileUploadFactory extends Object
# jfield AbFileUploadFactory logUtil
abFileUploadFactory__sinit ← 0
abFileUploadFactory__sv_instance ← 0
AbFileUploadFactory__sget_instance ← {𝕊 ⟨⟩:
  (AbFileUploadFactory__clinit ⟨⟩)
  abFileUploadFactory__sv_instance
}
AbFileUploadFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AbFileUploadFactory__clinit ⟨⟩)
  abFileUploadFactory__sv_instance ↩ v
  v
}
AbFileUploadFactory__clinit ← {𝕊 ⟨⟩:
  (abFileUploadFactory__sinit ≠ 0) ◶ ⟨{𝕤
    abFileUploadFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abFileUploadFactory__sv_instance ↩ (AbFileUploadFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileUploadFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbFileUploadFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileUploadFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbFileUploadFactory__clinit ⟨⟩)
  (AbFileUploadFactory__sget_instance ⟨⟩)
}
AbFileUploadFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbFileUploadFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileUploadFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileUploadFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileUploadFactory, jsize_AbFileUploadFactory⟩)
    (AbFileUploadFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_httpServletRequest⟩:
  l_httpServletRequest ← 0
  l_fileUpload ← 0
  l_iterator ← 0
  l_items ← 0
  l_fileItemStream ← 0
  l_fileItem ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_httpServletRequest ↩ p_httpServletRequest
    l_fileUpload ↩ (AbFileUpload__new_1 ⟨(AbFileItemFactory__new_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_iterator ↩ (Jm_getItemIterator_1__hO__xHttpServletRequest ⟨l_fileUpload, l_httpServletRequest⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_items ↩ (ArrayList__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_hasNext_0 ⟨l_iterator⟩)) ◶ ⟨0, {𝕤
                l_fileItemStream ↩ (Jm_next_0 ⟨l_iterator⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (HttpFileUploadUtil__s_log_1__hO__xFileItemStream ⟨l_fileItemStream⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_fileItem ↩ (AbFileItem__new_3 ⟨(Jm_getName_0 ⟨l_fileItemStream⟩), (Jm_getFieldName_0 ⟨l_fileItemStream⟩), (Jm_getBytes_1__hO__xFileItemStream ⟨(FileItemUtil__s_getInstance_0 ⟨⟩), l_fileItemStream⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hO__xAbFileItem ⟨l_items, l_fileItem⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_items
          "jR" ! 0
          "jB" ! 0
            l_fileUpload ↩ (AbFileUpload__new_1 ⟨(AbFileItemFactory__new_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(AbFileUploadFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2ed604f302e577dd"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_httpServletRequest⟩:
  l_httpServletRequest ← 0
  l_abFileUpload ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_httpServletRequest ↩ p_httpServletRequest
    l_abFileUpload ↩ (AbFileUpload__new_1 ⟨(AbFileItemFactory__new_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_parseRequest_1__hO__xHttpServletRequest ⟨l_abFileUpload, l_httpServletRequest⟩)
          "jR" ! 0
          "jB" ! 0
            l_abFileUpload ↩ (AbFileUpload__new_1 ⟨(AbFileItemFactory__new_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbFileUploadFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2ed604f302e577dd"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2ed604f302e577dd", ⟨103, 101, 116, 40, 41⟩⟩

