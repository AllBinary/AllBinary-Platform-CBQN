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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodsFactory extends Object
# jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
shippingMethodsFactory__sinit ← 0
shippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING ← 0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING ← {𝕊 ⟨⟩:
  (ShippingMethodsFactory__clinit ⟨⟩)
  shippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
}
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING ← {𝕊 ⟨v⟩:
  (ShippingMethodsFactory__clinit ⟨⟩)
  shippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING ↩ v
  v
}
shippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME ← 0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME ← {𝕊 ⟨⟩:
  (ShippingMethodsFactory__clinit ⟨⟩)
  shippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
}
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME ← {𝕊 ⟨v⟩:
  (ShippingMethodsFactory__clinit ⟨⟩)
  shippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME ↩ v
  v
}
ShippingMethodsFactory__clinit ← {𝕊 ⟨⟩:
  l_stringBuffer ← 0
  l_sep ← 0
  jrval ← 0
  {𝕤
    (shippingMethodsFactory__sinit ≠ 0) ◶ ⟨{𝕤
      shippingMethodsFactory__sinit ↩ 1
      (Object__clinit ⟨⟩)
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_sep ↩ (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_aa82f62a3b773f2a"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0cbf7a89315c51b7"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
      "jR" ! 0 = jexc
      (ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING ⟨0, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
      "jR" ! 0 = jexc
      shippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_347357d92da7d921"⟩)⟩)
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodsFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ShippingMethodsFactory__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_storeFrontInterface⟩:
  l_abeClientInformation ← 0
  l_storeFrontInterface ← 0
  l_stringBuffer ← 0
  l_sep ← 0
  l_abPath ← 0
  l_data ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N73852 ← 0
  l_node ← 0
  l_shippingMethodNodeChildren ← 0
  l_shippingMethodNameNode ← 0
  l_classNameNode ← 0
  l_shippingMethodClassName ← 0
  l_shippingMethodInterface ← 0
  l_defaultShippingMethodNameNode ← 0
  l_defaultShippingMethodNameNodeValue ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_storeFrontInterface ↩ p_storeFrontInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShippingMethodsFactory__initFields ⟨this⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_sep ↩ (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_abPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_data ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), l_abPath⟩)
    "jR" ! 0 = jexc
    (ShippingMethodsFactory__uset_document ⟨this, (DomDocumentHelper__s_create_1__hS ⟨l_data⟩)⟩)
    "jR" ! 0 = jexc
    (ShippingMethodsFactory__uset_shippingVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getElementsByTagName_1__hS ⟨(ShippingMethodsFactory__uget_document ⟨this⟩), (ShippingMethodsData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73852 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73852)) @
    jfirst_N73852 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingMethodNodeChildren ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingMethodNameNode ↩ (DomSearchHelper__s_getNode_2__hSO__xString_NodeList ⟨(ShippingMethodData__sget_NAME ⟨⟩), l_shippingMethodNodeChildren⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_classNameNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DynamicObjectData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_shippingMethodNameNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingMethodClassName ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_classNameNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_shippingMethodInterface ↩ (Jm_getInstance_2__hOS__xAbeClientInformationInterface_String ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_shippingMethodClassName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xShippingInterface ⟨(ShippingMethodsFactory__uget_shippingVector ⟨this⟩), l_shippingMethodInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_defaultShippingMethodNameNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(ShippingMethodData__sget_DEFAULT ⟨⟩), (Jm_getChildNodes_0 ⟨l_shippingMethodNameNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_defaultShippingMethodNameNodeValue ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_defaultShippingMethodNameNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (ShippingMethodsFactory__uset_defaultShippingMethodInterface ⟨this, l_shippingMethodInterface⟩)
          }⍟((l_defaultShippingMethodNameNodeValue ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_defaultShippingMethodNameNodeValue, (ShippingMethodData__sget_DEFAULT ⟨⟩)⟩) = 0)}⟩ @) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73852)) @
            jfirst_N73852 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (ShippingMethodsFactory__uset_defaultShippingMethodInterface ⟨this, (BasicWeightShippingModuleView__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO ⟨(ShippingMethodsFactory__uget_shippingVector ⟨this⟩), (ShippingMethodsFactory__uget_defaultShippingMethodInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xNoShippingModuleView ⟨(ShippingMethodsFactory__uget_shippingVector ⟨this⟩), (NoShippingModuleView__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨(ShippingMethodsFactory__uget_shippingVector ⟨this⟩)⟩) < 1) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodsFactory__new_2 ← {𝕊 ⟨p_abeClientInformation, p_storeFrontInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingMethodsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory⟩)
    (ShippingMethodsFactory__init_2 ⟨this, p_abeClientInformation, p_storeFrontInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingMethodsFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (ShippingMethodsFactory__uget_shippingVector ⟨this⟩)
}
ShippingMethodsFactory__m_getDefaultInstance_0 ← {𝕊 ⟨this⟩:
  (ShippingMethodsFactory__uget_defaultShippingMethodInterface ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_aa82f62a3b773f2a", ⟨103, 101, 110, 101, 114, 105, 99⟩⟩
Jr_deflit ⟨"jls_0cbf7a89315c51b7", ⟨115, 104, 105, 112, 112, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_347357d92da7d921", ⟨115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 109, 108⟩⟩

