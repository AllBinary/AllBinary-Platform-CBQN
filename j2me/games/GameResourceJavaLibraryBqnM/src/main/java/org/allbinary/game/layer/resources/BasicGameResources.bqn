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
# jpackage org.allbinary.game.layer.resources
# jclass BasicGameResources extends Object
# jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
basicGameResources__sinit ← 0
basicGameResources__sv_stringBuffer ← 0
BasicGameResources__sget_stringBuffer ← {𝕊 ⟨⟩:
  (BasicGameResources__clinit ⟨⟩)
  basicGameResources__sv_stringBuffer
}
BasicGameResources__sset_stringBuffer ← {𝕊 ⟨v⟩:
  (BasicGameResources__clinit ⟨⟩)
  basicGameResources__sv_stringBuffer ↩ v
  v
}
BasicGameResources__clinit ← {𝕊 ⟨⟩:
  (basicGameResources__sinit ≠ 0) ◶ ⟨{𝕤
    basicGameResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicGameResources__sv_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGameResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGameResources__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGameResources__uset_RESOURCE ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGameResources__uset_RESOURCE_DESTROY ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGameResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGameResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGameResources, jsize_BasicGameResources⟩)
    (BasicGameResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameResources__m_init_2__pSA__xString_StringA ← {𝕊 ⟨this, p_ROOT, p_SIZE⟩:
  l_ROOT ← 0
  l_SIZE ← 0
  l_scale ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_ROOT ↩ p_ROOT
    l_SIZE ↩ p_SIZE
    l_scale ↩ (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_SCALE ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((l_scale > 1) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Ji ⟨(l_scale - 1)⟩), (Jr_alen ⟨l_SIZE⟩)⟩)}⟩ @) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_afd80bda4eb3d2ad"⟩)⟩)⟩), l_scale⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_append_2__hSS ⟨this, l_ROOT, (Jr_aget ⟨l_SIZE, (Ji ⟨(l_scale - 1)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_scale ↩ (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_SCALE ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(BasicGameResources__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameResources__m_append_2__pSS ← {𝕊 ⟨this, p_ROOT, p_sizeString⟩:
  l_ROOT ← 0
  l_sizeString ← 0
  l_DESTROY ← 0
  l_string ← 0
  jrval ← 0
  {𝕤
    l_ROOT ↩ p_ROOT
    l_sizeString ↩ p_sizeString
    l_DESTROY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_876be9b8a6191be5"⟩)⟩)
    l_string ↩ (Jm_getString_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), 0, (Jm_length_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_ROOT⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_string⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_sizeString⟩)
    "jR" ! 0 = jexc
    (BasicGameResources__uset_RESOURCE ⟨this, (Jm_toString_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), 0, (Jm_length_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_ROOT⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_DESTROY⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_string⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_sizeString⟩)
    "jR" ! 0 = jexc
    (BasicGameResources__uset_RESOURCE_DESTROY ⟨this, (Jm_toString_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameResources__m_getString_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨(GameGraphicsResourceUtil__s_getInstance_0 ⟨⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_afd80bda4eb3d2ad", ⟨73, 110, 118, 97, 108, 105, 100, 32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_876be9b8a6191be5", ⟨95, 100, 101, 115, 116, 114, 111, 121⟩⟩

