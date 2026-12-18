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
# jclass DownloadItemsTag extends TableTag
downloadItemsTag__sinit ← 0
DownloadItemsTag__clinit ← {𝕊 ⟨⟩:
  (downloadItemsTag__sinit ≠ 0) ◶ ⟨{𝕤
    downloadItemsTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownloadItemsTag__initFields ← {𝕊 ⟨this⟩:
  0
}
DownloadItemsTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownloadItemsTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory ⟨this, (DownloadItemsHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory ⟨this, (DownloadItemsRequestHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadItemsTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadItemsTag, jsize_DownloadItemsTag⟩)
    (DownloadItemsTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_parentTag ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              {𝕤
                l_parentTag ↩ (Jm_getParent_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_isValid_2__hOO ⟨(ParentInventoryTagHelper__s_getInstance_0 ⟨⟩), this, l_parentTag⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_put_2__hSO__xString_Tag ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (AbTagData__sget_PARENT ⟨⟩), l_parentTag⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(((((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_BACKUP ⟨⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_RESTORE ⟨⟩)⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_CREATE ⟨(DownloadItemsTag__uget_commonStrings ⟨this⟩)⟩)⟩) ≠ 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DROP ⟨(DownloadItemsTag__uget_commonStrings ⟨this⟩)⟩)⟩) ≠ 0)}⟩ @) @
              jrval ↩ (TableTag__m_doStartTag_0 ⟨this⟩)
              "jR" ! 0
            }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
          jrval ↩ (DownloadItemsTag__uget_SKIP_BODY ⟨this⟩)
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
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(DownloadItemsTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (DownloadItemsTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

