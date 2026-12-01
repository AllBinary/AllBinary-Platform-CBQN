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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
# jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
storeFileGenerator__sinit ← 0
StoreFileGenerator__clinit ← {𝕊 ⟨⟩:
  (storeFileGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    storeFileGenerator__sinit ↩ 1
    (TransformInfoObjectConfigGenerator__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFileGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFileGenerator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFileGenerator__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFileGenerator__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_httpTransformInfoInterface ← 0
  l_weblisketSession ← 0
  l_stringBuffer ← 0
  l_abPath ← 0
  l_fileName ← 0
  l_stringValidationUtil ← 0
  l_transformInfoHttpStoreInterface ← 0
  l_outputMappingHashMap ← 0
  l_replace ← 0
  l_tempOutput ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (TransformInfoObjectConfigGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFileGenerator__initFields ⟨this⟩)
    l_httpTransformInfoInterface ↩ l_transformInfoInterface
    l_weblisketSession ↩ (WeblisketSession__new_2 ⟨(Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getWebappPath_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getStoreName_0 ⟨l_weblisketSession⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_abPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_fileName ↩ (Jm_get_1__hU ⟨(Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jgetf_FILE ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_transformInfoHttpStoreInterface ↩ l_transformInfoInterface
      l_fileName ↩ (Jm_substring_1__hI ⟨(Jm_getName_0 ⟨l_transformInfoInterface⟩), (Ji ⟨((Jm_length_0 ⟨(Jm_getStoreName_0 ⟨l_transformInfoHttpStoreInterface⟩)⟩) + 1)⟩)⟩)
      "jR" ! 0 = jexc
      l_outputMappingHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_outputMappingHashMap, (Jgetf_PREVIEW ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_40b05179f45225ff"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_outputMappingHashMap, (Jgetf_SMALL_PREVIEW ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a1fb80d241ac168b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_outputMappingHashMap, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_replace ↩ (Replace__new_1 ⟨l_outputMappingHashMap⟩)
      "jR" ! 0 = jexc
      l_fileName ↩ (Jm_all_1__hS ⟨l_replace, l_fileName⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_fileName⟩)) @
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5f8a6c4023bcb649"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_fileName⟩)) @
    l_tempOutput ↩ (Jm_get_1__hS ⟨(Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jgetf_NAME ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_tempOutput ↩ (Jgetf_DEFAULT ⟨(InputOutputTypeData__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_tempOutput⟩)) @
    (StoreFileGenerator__uset_output ⟨this, l_tempOutput⟩)
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b87c463126cf4b68"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (StoreFileGenerator__uget_output ⟨this⟩)⟩)) @
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_fileName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (StoreFileGenerator__uget_output ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_abPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_abPath⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (StoreFileGenerator__uset_fileAbPath ⟨this, l_abPath⟩)
    (StoreFileGenerator__uset_file ⟨this, (AbFile__s_createAbFileFromAbPath_1__hO ⟨(StoreFileGenerator__uget_fileAbPath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreFileGenerator__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7140518dbd0003e"⟩)⟩), (Jm_toString_0 ⟨(StoreFileGenerator__uget_fileAbPath ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(StoreFileGenerator__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFileGenerator__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFileGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFileGenerator, jsize_StoreFileGenerator⟩)
    (StoreFileGenerator__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFileGenerator__m_process_1__pS ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_inputStream ← 0
  jrval ← 0
  {𝕤
    l_input ↩ p_input
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreFileGenerator__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_185f3de5ca119b56"⟩)⟩), this, (Jgetf_PROCESS ⟨(StoreFileGenerator__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_createNewFile_0 ⟨(StoreFileGenerator__uget_file ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_exists_0 ⟨(StoreFileGenerator__uget_file ⟨this⟩)⟩)⟩)) @
    (0 ≠ (Jm_exists_0 ⟨(StoreFileGenerator__uget_file ⟨this⟩)⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8f8868afe9be5bd2"⟩)⟩), (Jm_toString_0 ⟨(StoreFileGenerator__uget_fileAbPath ⟨this⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_inputStream ↩ (ByteArrayInputStream__new_1 ⟨(Jm_getBytes_0 ⟨l_input⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_write_2__hOO ⟨(FileUtil__s_getInstance_0 ⟨⟩), l_inputStream, (StoreFileGenerator__uget_file ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreFileGenerator__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_365437b01a78df41"⟩)⟩), this, (Jgetf_PROCESS ⟨(StoreFileGenerator__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_40b05179f45225ff", ⟨80, 114, 101, 118, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_a1fb80d241ac168b", ⟨83, 109, 97, 108, 108, 80, 114, 101, 118, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_5f8a6c4023bcb649", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 70, 105, 108, 101, 78, 97, 109, 101, 32, 78, 111, 116, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100⟩⟩
Jr_deflit ⟨"jls_b87c463126cf4b68", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 79, 117, 116, 112, 117, 116, 61, 101, 120, 116, 101, 110, 115, 105, 111, 110, 32, 78, 111, 116, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100⟩⟩
Jr_deflit ⟨"jls_f7140518dbd0003e", ⟨70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_185f3de5ca119b56", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_8f8868afe9be5bd2", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_365437b01a78df41", ⟨80, 114, 111, 99, 101, 115, 115, 101, 100⟩⟩

