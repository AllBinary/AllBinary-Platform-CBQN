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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemValidation extends Validation
# jfield DownloadableItemValidation logUtil downloadableItem
downloadableItemValidation__sinit ← 0
DownloadableItemValidation__clinit ← {𝕊 ⟨⟩:
  (downloadableItemValidation__sinit ≠ 0) ◶ ⟨{𝕤
    downloadableItemValidation__sinit ↩ 1
    (Validation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownloadableItemValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownloadableItemValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemValidation__init_1 ← {𝕊 ⟨this, p_downloadableItem⟩:
  l_downloadableItem ← 0
  jrval ← 0
  {𝕤
    l_downloadableItem ↩ p_downloadableItem
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownloadableItemValidation__initFields ⟨this⟩)
    (DownloadableItemValidation__uset_downloadableItem ⟨this, l_downloadableItem⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemValidation__new_1 ← {𝕊 ⟨p_downloadableItem⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadableItemValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadableItemValidation, jsize_DownloadableItemValidation⟩)
    (DownloadableItemValidation__init_1 ⟨this, p_downloadableItem⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(((Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getSystem_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getSystem_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getSystem_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getPlatform_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getPlatform_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getPlatform_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getSpecialName_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getSpecialName_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getSpecialName_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getVersion_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getVersion_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getVersion_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((((Jm_getChanges_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getChanges_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getChanges_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          ((Jm_getSize_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            l_size ↩ (Jm_toString_0 ⟨(Jm_getSize_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(((Jm_length_0 ⟨l_size⟩) < 1) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_size⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          }, {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⟩ @
          ((Jm_getValidTime_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            l_size ↩ (Jm_toString_0 ⟨(Jm_getValidTime_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(((Jm_length_0 ⟨l_size⟩) < 1) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_size⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          }, {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⟩ @
          ((Jm_getRetries_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            l_size ↩ (Jm_toString_0 ⟨(Jm_getRetries_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(((Jm_length_0 ⟨l_size⟩) < 1) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_size⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          }, {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⟩ @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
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
        (Jm_put_4__hSOSU ⟨(DownloadableItemValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(DownloadableItemValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_size ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ef819a9c709d465f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXNUM ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bdc6f40b0bab84ce"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3382cadad04a960e"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(((Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isNumber_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Jm_getId_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩)⟩))}⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f5f52d0f4f2886fb"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_048be8b930031933"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getSystem_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getSystem_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getSystem_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f653419b70552107"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_048be8b930031933"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getPlatform_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getPlatform_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getPlatform_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0f10efa09f02916c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_048be8b930031933"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getSpecialName_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getSpecialName_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getSpecialName_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_21c5974f53ee0048"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_048be8b930031933"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getVersion_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getVersion_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 1)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getVersion_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4b0f936668720bc7"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_152b107b7eb17023"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((Jm_getChanges_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getChanges_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(Jm_getChanges_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          ((Jm_getSize_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            l_size ↩ (Jm_toString_0 ⟨(Jm_getSize_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d01784cf2019cfd7"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXNUM ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bdc6f40b0bab84ce"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((Jm_length_0 ⟨l_size⟩) < 1) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_size⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d5bbcbca8b015635"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          ((Jm_getValidTime_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            l_size ↩ (Jm_toString_0 ⟨(Jm_getValidTime_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7c997c635f041483"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXNUM ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bdc6f40b0bab84ce"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((Jm_length_0 ⟨l_size⟩) < 1) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_size⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e00f1d59feab186f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          ((Jm_getRetries_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            l_size ↩ (Jm_toString_0 ⟨(Jm_getRetries_0 ⟨(DownloadableItemValidation__uget_downloadableItem ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6540baa0058d302b"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXNUM ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bdc6f40b0bab84ce"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((Jm_length_0 ⟨l_size⟩) < 1) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨l_size⟩), (AbSqlData__sget_MAXNUM ⟨⟩)⟩)}, 1⟩ @) @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_22a7065a59234065"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(DownloadableItemValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadableItemValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_ef819a9c709d465f", ⟨73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_bdc6f40b0bab84ce", ⟨32, 97, 110, 100, 32, 62, 32, 48, 32, 100, 105, 103, 105, 116, 115, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_3382cadad04a960e", ⟨73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 62, 32, 48, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_f5f52d0f4f2886fb", ⟨83, 121, 115, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_048be8b930031933", ⟨32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_f653419b70552107", ⟨80, 108, 97, 116, 102, 111, 114, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_0f10efa09f02916c", ⟨83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_21c5974f53ee0048", ⟨86, 101, 114, 115, 105, 111, 110, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_4b0f936668720bc7", ⟨67, 104, 97, 110, 103, 101, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_152b107b7eb17023", ⟨32, 97, 110, 100, 32, 62, 61, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_d5bbcbca8b015635", ⟨70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 105, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_d01784cf2019cfd7", ⟨70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_e00f1d59feab186f", ⟨86, 97, 108, 105, 100, 32, 84, 105, 109, 101, 32, 105, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_7c997c635f041483", ⟨86, 97, 108, 105, 100, 32, 84, 105, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_22a7065a59234065", ⟨82, 101, 116, 114, 105, 101, 115, 32, 105, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_6540baa0058d302b", ⟨82, 101, 116, 114, 105, 101, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

