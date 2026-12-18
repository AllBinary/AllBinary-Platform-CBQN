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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfo extends Object implements TransformInfoInterface
# jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
transformInfo__sinit ← 0
TransformInfo__clinit ← {𝕊 ⟨⟩:
  (transformInfo__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfo__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfo__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfo__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformInfo__uset_isChild ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (TransformInfo__uset_data ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfo, jsize_TransformInfo⟩)
    (TransformInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfo__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfo, jsize_TransformInfo⟩)
    (TransformInfo__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__init_5 ← {𝕊 ⟨this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName⟩:
  l_name ← 0
  l_objectFileName ← 0
  l_objectConfigFileName ← 0
  l_templateFileName ← 0
  l_dataFileName ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_objectFileName ↩ p_objectFileName
    l_objectConfigFileName ↩ p_objectConfigFileName
    l_templateFileName ↩ p_templateFileName
    l_dataFileName ↩ p_dataFileName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfo__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_setObjectFile_1__hS ⟨this, l_objectFileName⟩)
    "jR" ! 0 = jexc
    (Jm_setObjectConfigFile_1__hS ⟨this, l_objectConfigFileName⟩)
    "jR" ! 0 = jexc
    (Jm_setTemplateFile_1__hS ⟨this, l_templateFileName⟩)
    "jR" ! 0 = jexc
    (Jm_setDataFile_1__hS ⟨this, l_dataFileName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__new_5 ← {𝕊 ⟨p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfo, jsize_TransformInfo⟩)
    (TransformInfo__init_5 ⟨this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_override_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_transformInfoData ← 0
  l_stringValidationUtil ← 0
  l_aName ← 0
  l_stringBuffer ← 0
  l_aStoreName ← 0
  l_aObjectFileName ← 0
  l_fileAbPath ← 0
  l_aObject ← 0
  l_fileDataString ← 0
  l_objectConfigFileName ← 0
  l_type ← 0
  l_aTemplateFileName ← 0
  l_aTemplate ← 0
  l_aDataFileName ← 0
  l_aData ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_aName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (TransformInfo__uset_name ⟨this, l_aName⟩)
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aName⟩)⟩)) @
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_8abf155d21e3872d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0c135515dc2c6e22"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_hashMap⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_19dd715dd277af4a"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_aStoreName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (TransformInfo__uset_storeName ⟨this, l_aStoreName⟩)
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aStoreName⟩)⟩)) @
    l_aObjectFileName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTFILENAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (TransformInfo__uset_objectFileName ⟨this, l_aObjectFileName⟩)
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aObjectFileName⟩)⟩)) @
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (TransformInfo__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_fileAbPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_aObject ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECT ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6e49b961d2cba66f"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_19dd715dd277af4a"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_fileDataString ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoObjectData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoObjectData__s_getInstance_0 ⟨⟩)⟩)⟩), (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_fileAbPath⟩), l_aObject⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (TransformInfo__uset_anyType ⟨this, l_fileDataString⟩)
      }⍟(l_fileDataString ≠ 0) @
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aObject⟩)⟩)) @
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_96ba694f038c572f"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_19dd715dd277af4a"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jm_setObjectConfig_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTCONFIG ⟨l_transformInfoData⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hO__xString ⟨l_stringValidationUtil, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTCONFIG ⟨l_transformInfoData⟩)⟩)⟩)⟩)) @
    l_objectConfigFileName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_OBJECTCONFIGFILENAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5cacf41272be4132"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_19dd715dd277af4a"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jm_setObjectConfigFile_1__hS ⟨this, l_objectConfigFileName⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_objectConfigFileName⟩)⟩)) @
    l_type ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(OutputTypeData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfig ⟨this, (TransformInfoObjectConfig__new_1 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((Jm_getObjectConfigInterface_0 ⟨this⟩) = 0) @
      (Jm_setOutputTypeName_1__hS ⟨(Jm_getObjectConfigInterface_0 ⟨this⟩), l_type⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_type⟩)⟩)) @
    l_aTemplateFileName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_TEMPLATEFILENAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (TransformInfo__uset_templateFileName ⟨this, l_aTemplateFileName⟩)
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aTemplateFileName⟩)⟩)) @
    l_aTemplate ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_TEMPLATE ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d156b2168ba9e126"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_19dd715dd277af4a"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_fileDataString ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoTemplateData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoTemplateData__s_getInstance_0 ⟨⟩)⟩)⟩), (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_fileAbPath⟩), l_aTemplate⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (TransformInfo__uset_template ⟨this, l_fileDataString⟩)
      }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_fileDataString⟩)⟩)) @
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aTemplate⟩)⟩)) @
    l_aDataFileName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_DATAFILENAME ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (TransformInfo__uset_dataFileName ⟨this, l_aDataFileName⟩)
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aDataFileName⟩)⟩)) @
    l_aData ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_DATA ⟨l_transformInfoData⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9152c62754151f25"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_19dd715dd277af4a"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_fileDataString ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoDataData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoDataData__s_getInstance_0 ⟨⟩)⟩)⟩), (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_fileAbPath⟩), l_aData⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (TransformInfo__uset_data ⟨this, l_fileDataString⟩)
      }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_fileDataString⟩)⟩)) @
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aData⟩)⟩)) @
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_aName⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6cc55d5780065f17"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_aObject⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2c58883885dd2bc0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getObjectConfigFilePath_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_de6c71422f7a192e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_aTemplate⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bc813be2632002d8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_aData⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_47c5a83d3a4e86cf"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_aStoreName⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4e6cdeb1ad14ba08"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getObjectFile_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_66f5ac5d23734af2"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9c879d1c3024856"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_putF_3__hOOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨this⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5543cf82fbb23396"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_log_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (TransformInfo__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_09496fa43acccbcf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (TransformInfo__uget_objectFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_778d7e98dee2b28d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getObjectConfigFile_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fe462b724f287c15"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (TransformInfo__uget_templateFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f6ae7c4df2a2a06"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (TransformInfo__uget_dataFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_47c5a83d3a4e86cf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (TransformInfo__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getObjectFile_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_66f5ac5d23734af2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f9c879d1c3024856"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_setName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TransformInfo__uset_name ⟨this, l_value⟩)
  0
}
TransformInfo__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TransformInfo__uset_storeName ⟨this, l_value⟩)
  0
}
TransformInfo__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_storeName ⟨this⟩)
}
TransformInfo__m_setObject_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (TransformInfo__uset_anyType ⟨this, l_anyType⟩)
  0
}
TransformInfo__m_setObjectFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TransformInfo__uset_objectFileName ⟨this, l_value⟩)
  0
}
TransformInfo__m_setTemplate_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TransformInfo__uset_template ⟨this, l_value⟩)
  0
}
TransformInfo__m_setTemplateFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TransformInfo__uset_templateFileName ⟨this, l_value⟩)
  0
}
TransformInfo__m_setObjectConfigFileName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TransformInfo__uset_objectConfigFileName ⟨this, l_value⟩)
  0
}
TransformInfo__m_setObjectConfigFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (TransformInfo__uset_objectConfigFileName ⟨this, l_value⟩)
    (Jm_setObjectConfigInterface_1__hU ⟨this, (Jm_getInstance_3__hOOO ⟨(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ⟨⟩), (TransformInfo__uget_abeClientInformation ⟨this⟩), this, (Jm_getObjectConfigFilePath_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_setObjectConfig_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_value⟩)
    "jR" ! 0 = jexc
    (Jm_setObjectConfigInterface_1__hU ⟨this, (Jm_getInstance_3__hOOO ⟨(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ⟨⟩), (TransformInfo__uget_abeClientInformation ⟨this⟩), this, l_document⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_setDataFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TransformInfo__uset_dataFileName ⟨this, l_value⟩)
  0
}
TransformInfo__m_setData_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (TransformInfo__uset_data ⟨this, l_value⟩)
  0
}
TransformInfo__m_getName_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_name ⟨this⟩)
}
TransformInfo__m_getObject_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_anyType ⟨this⟩)
}
TransformInfo__m_getObjectFile_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_objectFileName ⟨this⟩)
}
TransformInfo__m_getTemplate_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_template ⟨this⟩)
}
TransformInfo__m_getTemplateFile_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_templateFileName ⟨this⟩)
}
TransformInfo__m_getTemplateFilePath_0 ← {𝕊 ⟨this⟩:
  (AbFilePath__new_1 ⟨(Jm_getTemplateFile_0 ⟨this⟩)⟩)
}
TransformInfo__m_getObjectConfigFilePath_0 ← {𝕊 ⟨this⟩:
  (AbFilePath__new_1 ⟨(Jm_getObjectConfigFile_0 ⟨this⟩)⟩)
}
TransformInfo__m_getDataFilePath_0 ← {𝕊 ⟨this⟩:
  (AbFilePath__new_1 ⟨(Jm_getDataFile_0 ⟨this⟩)⟩)
}
TransformInfo__m_getObjectConfigFile_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_objectConfigFileName ⟨this⟩)
}
TransformInfo__m_getData_0 ← {𝕊 ⟨this⟩:
  l_stringValidationUtil ← 0
  l_dataFileString ← 0
  l_fileData ← 0
  l_e ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_dataFileString ↩ (Jm_getDataFile_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_fileData ↩ (Jm_get_1__hO ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoDataData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoDataData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getDataFilePath_0 ⟨this⟩)⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_11108ad49dea6285"⟩)⟩), (Jr_strOf ⟨(Jm_getDataFilePath_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b1bc752b5c3e5e09"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (TransformInfo__uget_data ⟨this⟩)⟩)⟩)) @
            (TransformInfo__uset_data ⟨this, l_fileData⟩)
            "jB" ! 0
              l_fileData ↩ (Jm_get_1__hO ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoDataData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoDataData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getDataFilePath_0 ⟨this⟩)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7e0e62b49a874707"⟩)⟩), (Jr_strOf ⟨(Jm_getDataFile_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b1bc752b5c3e5e09"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_dataFileString⟩)⟩)) @
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (TransformInfo__uget_data ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
            {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (TransformInfo__uget_name ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ed89bc2fbdffac86"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_dataFileString⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a865748f246bce46"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toFileSystemString_0 ⟨(Jm_getDataFilePath_0 ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b1bc752b5c3e5e09"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }, {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_99b3bafb2b2537fb"⟩)⟩), (XmlDocumentHelper__s_toString_1__hU ⟨(DomDocumentHelper__s_create_1__hS ⟨(TransformInfo__uget_data ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b1bc752b5c3e5e09"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ab610ddd07980fd6"⟩)⟩), (TransformInfo__uget_data ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b1bc752b5c3e5e09"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (TransformInfo__uget_data ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_getDataDocument_0 ← {𝕊 ⟨this⟩:
  l_localData ← 0
  l_stringValidationUtil ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    l_localData ↩ (Jm_getData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_localData⟩)) ◶ ⟨{𝕤
      l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_localData⟩)
      "jR" ! 0 = jexc
      l_document
    }, {𝕤
      {𝕤
        (Jm_putF_3__hSOS ⟨(TransformInfo__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5db6bd5443947cc3"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6ac2b550d6ad1248"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (DomDocumentHelper__s_create_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_getDataFile_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_dataFileName ⟨this⟩)
}
TransformInfo__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_transformInfoData ← 0
  l_hashMap ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NAME ⟨l_transformInfoData⟩), (TransformInfo__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (TransformInfo__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_OBJECTFILENAME ⟨l_transformInfoData⟩), (TransformInfo__uget_objectFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (Jgetf_OBJECT ⟨l_transformInfoData⟩), (TransformInfo__uget_anyType ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (Jgetf_OBJECTCONFIGFILENAME ⟨l_transformInfoData⟩), (Jm_getObjectConfigFile_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_OBJECTCONFIG ⟨l_transformInfoData⟩), (Encoder__s_encode_1__hU ⟨(Jm_getBytes_0 ⟨(Jm_toString_0 ⟨(Jm_getObjectConfigInterface_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TEMPLATEFILENAME ⟨l_transformInfoData⟩), (TransformInfo__uget_templateFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TEMPLATE ⟨l_transformInfoData⟩), (TransformInfo__uget_template ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_DATAFILENAME ⟨l_transformInfoData⟩), (TransformInfo__uget_dataFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_DATA ⟨l_transformInfoData⟩), (Encoder__s_encode_1__hU ⟨(Jm_getBytes_0 ⟨(TransformInfo__uget_data ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_time⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (TransformInfo__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (TransformInfo__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (TransformInfo__uget_objectFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_vector, (TransformInfo__uget_anyType ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_vector, (Jm_getObjectConfigFile_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Encoder__s_encode_1__hU ⟨(Jm_getBytes_0 ⟨(Jm_toString_0 ⟨(Jm_getObjectConfigInterface_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (TransformInfo__uget_templateFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (TransformInfo__uget_template ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (TransformInfo__uget_dataFileName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Encoder__s_encode_1__hU ⟨(Jm_getBytes_0 ⟨(TransformInfo__uget_data ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, l_time⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, l_time⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfo__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}
TransformInfo__m_setChild_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uset_isChild ⟨this, 1⟩)
  0
}
TransformInfo__m_isChild_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_isChild ⟨this⟩)
}
TransformInfo__m_getObjectConfigInterface_0 ← {𝕊 ⟨this⟩:
  (TransformInfo__uget_objectConfigInterface ⟨this⟩)
}
TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface ← {𝕊 ⟨this, p_objectConfigInterface⟩:
  l_objectConfigInterface ← 0
  l_objectConfigInterface ↩ p_objectConfigInterface
  (TransformInfo__uset_objectConfigInterface ⟨this, l_objectConfigInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8abf155d21e3872d", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 118, 101, 114, 114, 105, 100, 100, 101, 110, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_0c135515dc2c6e22", ⟨10, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_19dd715dd277af4a", ⟨111, 118, 101, 114, 114, 105, 100, 101, 40, 72, 97, 115, 104, 77, 97, 112, 32, 104, 97, 115, 104, 77, 97, 112, 41⟩⟩
Jr_deflit ⟨"jls_6e49b961d2cba66f", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 118, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_96ba694f038c572f", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_5cacf41272be4132", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_d156b2168ba9e126", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_9152c62754151f25", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 68, 97, 116, 97, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_6cc55d5780065f17", ⟨10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_2c58883885dd2bc0", ⟨10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_de6c71422f7a192e", ⟨10, 84, 101, 109, 112, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_bc813be2632002d8", ⟨10, 84, 101, 109, 112, 32, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_47c5a83d3a4e86cf", ⟨10, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_4e6cdeb1ad14ba08", ⟨10, 79, 98, 106, 101, 99, 116, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_66f5ac5d23734af2", ⟨45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_f9c879d1c3024856", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41⟩⟩
Jr_deflit ⟨"jls_5543cf82fbb23396", ⟨111, 118, 101, 114, 114, 105, 100, 101⟩⟩
Jr_deflit ⟨"jls_09496fa43acccbcf", ⟨10, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_778d7e98dee2b28d", ⟨10, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_fe462b724f287c15", ⟨10, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_7f6ae7c4df2a2a06", ⟨10, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_11108ad49dea6285", ⟨68, 97, 116, 97, 32, 70, 105, 108, 101, 32, 111, 118, 101, 114, 114, 105, 100, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 100, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_b1bc752b5c3e5e09", ⟨103, 101, 116, 68, 97, 116, 97, 40, 41⟩⟩
Jr_deflit ⟨"jls_7e0e62b49a874707", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 68, 97, 116, 97, 32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_99b3bafb2b2537fb", ⟨68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_ed89bc2fbdffac86", ⟨10, 69, 109, 112, 116, 121, 32, 68, 97, 116, 97, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_a865748f246bce46", ⟨10, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_ab610ddd07980fd6", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 80, 114, 101, 118, 105, 101, 119, 32, 68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_5db6bd5443947cc3", ⟨78, 111, 32, 68, 97, 116, 97, 32, 83, 111, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 99, 117, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_6ac2b550d6ad1248", ⟨103, 101, 116, 68, 97, 116, 97, 68, 111, 99, 117, 109, 101, 110, 116, 40, 41⟩⟩

