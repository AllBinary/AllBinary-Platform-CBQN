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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValues extends Object implements DomNodeInterface
# jfield CssPropertyValues logUtil propertyValueVector
cssPropertyValues__sinit ← 0
CssPropertyValues__clinit ← {𝕊 ⟨⟩:
  (cssPropertyValues__sinit ≠ 0) ◶ ⟨{𝕤
    cssPropertyValues__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CssPropertyValues__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CssPropertyValues__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyValues__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssPropertyValues__initFields ⟨this⟩)
    (CssPropertyValues__uset_propertyValueVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyValues__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssPropertyValues__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssPropertyValues, jsize_CssPropertyValues⟩)
    (CssPropertyValues__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyValues__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_indexPropertyValueHashMap ← 0
  l_cssPropertyNodeVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71927 ← 0
  l_cssPropertyValueNode ← 0
  l_valueNode ← 0
  l_propertyValue ← 0
  l_indexNode ← 0
  l_indexValue ← 0
  l_size2 ← 0
  jfirst_N72536 ← 0
  l_indexInt ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CssPropertyValues__initFields ⟨this⟩)
    l_indexPropertyValueHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CssPropertyValues__uset_propertyValueVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_cssPropertyNodeVector ↩ (DomSearchHelper__s_getAllNodes_2__hSU ⟨(Jgetf_NAME ⟨(CssPropertyValueData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(CssPropertyValues__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c9d464f396d0d9ba"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_cssPropertyNodeVector⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_98111ed262c2c10c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_STYLE ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_size ↩ (Jm_size_0 ⟨l_cssPropertyNodeVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71927 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71927)) @
    jfirst_N71927 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_cssPropertyValueNode ↩ (Jm_get_1__hI ⟨l_cssPropertyNodeVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_valueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_cssPropertyValueNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_propertyValue ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_valueNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(CssPropertyValues__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_186def5ccaeddf1b"⟩)⟩), l_propertyValue⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_98111ed262c2c10c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_STYLE ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_indexNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_INDEX ⟨⟩), (Jm_getChildNodes_0 ⟨l_cssPropertyValueNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_indexValue ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_indexNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_indexPropertyValueHashMap, l_indexValue, l_propertyValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71927)) @
            jfirst_N71927 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size2 ↩ (Jm_size_0 ⟨(Jm_keySet_0 ⟨l_indexPropertyValueHashMap⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72536 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72536)) @
    jfirst_N72536 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          l_indexInt ↩ (Integer__new_1 ⟨l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_propertyValue ↩ (Jm_get_1__hS ⟨l_indexPropertyValueHashMap, (Jm_toString_0 ⟨l_indexInt⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨(CssPropertyValues__uget_propertyValueVector ⟨this⟩), l_propertyValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72536)) @
            jfirst_N72536 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyValues__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CssPropertyValues__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CssPropertyValues, jsize_CssPropertyValues⟩)
    (CssPropertyValues__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyValues__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_cssPropertyValueData ← 0
  l_hashMap ← 0
  l_stringBuffer ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73074 ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_cssPropertyValueData ↩ (CssPropertyValueData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(CssPropertyValues__uget_propertyValueVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73074 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73074)) @
    jfirst_N73074 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_value ↩ (Jm_get_1__hI ⟨(CssPropertyValues__uget_propertyValueVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NAME ⟨l_cssPropertyValueData⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BRACKET_OPEN ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BRACKET_CLOSE ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨l_stringBuffer⟩), l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73074)) @
            jfirst_N73074 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CssPropertyValues__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    {𝕤
      l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(CssPropertyValues__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1b4fe7f9f709805a"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd783253a05324a0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (ModDomHelper__s_createNameValueIndexNodes_4__hOSSO ⟨l_document, (Jgetf_VALUES ⟨(CssPropertyData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_NAME ⟨(CssPropertyValueData__s_getInstance_0 ⟨⟩)⟩), (CssPropertyValues__uget_propertyValueVector ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c9d464f396d0d9ba", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_98111ed262c2c10c", ⟨67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_186def5ccaeddf1b", ⟨80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1b4fe7f9f709805a", ⟨67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 86, 97, 108, 117, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_dd783253a05324a0", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41⟩⟩

