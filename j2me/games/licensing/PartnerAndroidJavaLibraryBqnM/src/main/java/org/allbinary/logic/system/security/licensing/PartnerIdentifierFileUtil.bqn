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
# jpackage org.allbinary.logic.system.security.licensing
# jclass PartnerIdentifierFileUtil extends Object
# jfield PartnerIdentifierFileUtil logUtil FILE_NAME
partnerIdentifierFileUtil__sinit ← 0
partnerIdentifierFileUtil__sv_instance ← 0
PartnerIdentifierFileUtil__sget_instance ← {𝕊 ⟨⟩:
  (PartnerIdentifierFileUtil__clinit ⟨⟩)
  partnerIdentifierFileUtil__sv_instance
}
PartnerIdentifierFileUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PartnerIdentifierFileUtil__clinit ⟨⟩)
  partnerIdentifierFileUtil__sv_instance ↩ v
  v
}
PartnerIdentifierFileUtil__clinit ← {𝕊 ⟨⟩:
  (partnerIdentifierFileUtil__sinit ≠ 0) ◶ ⟨{𝕤
    partnerIdentifierFileUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    partnerIdentifierFileUtil__sv_instance ↩ (PartnerIdentifierFileUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PartnerIdentifierFileUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PartnerIdentifierFileUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PartnerIdentifierFileUtil__uset_FILE_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d68f4dbb109061ca"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PartnerIdentifierFileUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PartnerIdentifierFileUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PartnerIdentifierFileUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PartnerIdentifierFileUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil⟩)
    (PartnerIdentifierFileUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PartnerIdentifierFileUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PartnerIdentifierFileUtil__clinit ⟨⟩)
  (PartnerIdentifierFileUtil__sget_instance ⟨⟩)
}
PartnerIdentifierFileUtil__m_get_0 ← {𝕊 ⟨this⟩:
  l_resourceUtil ← 0
  l_inputStream ← 0
  l_inputStreamReader ← 0
  l_chars ← 0
  l_size ← 0
  l_partnerString ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨l_resourceUtil, (PartnerIdentifierFileUtil__uget_FILE_NAME ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_inputStreamReader ↩ (InputStreamReader__new_1 ⟨l_inputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_chars ↩ (Jr_newArray ⟨30⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_read_1__hA__xcharA ⟨l_inputStreamReader, l_chars⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_partnerString ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_partnerString ↩ (Jr_newString3 ⟨l_chars, 0, l_size⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_size > 0) @
          (Jm_close_0 ⟨l_inputStreamReader⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_partnerString
          "jR" ! 0
          "jB" ! 0
            l_resourceUtil ↩ (ResourceUtil__s_getInstance_0 ⟨⟩)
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
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(PartnerIdentifierFileUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d68f4dbb109061ca", ⟨112, 97, 114, 116, 110, 101, 114, 46, 116, 120, 116⟩⟩

