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
# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfiguration extends Object
# jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
inputAutomationConfiguration__sinit ← 0
inputAutomationConfiguration__sv_FILENAME ← 0
InputAutomationConfiguration__sget_FILENAME ← {𝕊 ⟨⟩:
  (InputAutomationConfiguration__clinit ⟨⟩)
  inputAutomationConfiguration__sv_FILENAME
}
InputAutomationConfiguration__sset_FILENAME ← {𝕊 ⟨v⟩:
  (InputAutomationConfiguration__clinit ⟨⟩)
  inputAutomationConfiguration__sv_FILENAME ↩ v
  v
}
InputAutomationConfiguration__clinit ← {𝕊 ⟨⟩:
  (inputAutomationConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputAutomationConfiguration__sv_FILENAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fd19ca9d314bc768"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationConfiguration__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration⟩)
    (InputAutomationConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfiguration__s_getFile_0 ← {𝕊 ⟨⟩:
  (InputAutomationConfiguration__clinit ⟨⟩)
  (File__new_1 ⟨(InputAutomationConfiguration__uget_FILENAME ⟨0⟩)⟩)
}
InputAutomationConfiguration__m_isInstalled_0 ← {𝕊 ⟨this⟩:
  (InputAutomationConfiguration__uget_installed ⟨this⟩)
}
InputAutomationConfiguration__m_setInstalled_1__pZ ← {𝕊 ⟨this, p_installed⟩:
  l_installed ← 0
  jrval ← 0
  {𝕤
    l_installed ↩ p_installed
    (InputAutomationConfiguration__uset_installed ⟨this, l_installed⟩)
    (Jm_putF_3__hSOS ⟨(InputAutomationConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3ad2d79d94de4d99"⟩)⟩), (Jr_strOfBool ⟨l_installed⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9354a0bceb49d33e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 ← {𝕊 ⟨this⟩:
  (InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList ⟨this⟩)
}
InputAutomationConfiguration__m_save_0 ← {𝕊 ⟨this⟩:
  l_document ← 0
  l_file ← 0
  l_jaxbContext ← 0
  l_marshaller ← 0
  jrval ← 0
  {𝕤
    l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_file ↩ (File__new_1 ⟨(InputAutomationConfiguration__uget_FILENAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_copy_2__hOO__xAbPath_AbPath ⟨(FileUtil__s_getInstance_0 ⟨⟩), (AbPath__new_2 ⟨(Jm_getAbsolutePath_0 ⟨l_file⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩), (AbPath__new_2 ⟨(Jr_concat ⟨(Jm_getAbsolutePath_0 ⟨l_file⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8c68e144684df0b3"⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jaxbContext ↩ (JAXBContext__s_newInstance_1__hU__xClass ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3974a5d0c2d02b73"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_marshaller ↩ (Jm_createMarshaller_0 ⟨l_jaxbContext⟩)
    "jR" ! 0 = jexc
    (Jm_setProperty_2__hUZ ⟨l_marshaller, (Marshaller__sget_JAXB_FORMATTED_OUTPUT ⟨⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_marshal_2__hOO ⟨l_marshaller, this, l_document⟩)
    "jR" ! 0 = jexc
    (DomDocumentFileHelper__s_save_2__hUO ⟨(FileWrapperUtil__s_wrapFile_1__hO__xFile ⟨l_file⟩), l_document⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fd19ca9d314bc768", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_3ad2d79d94de4d99", ⟨73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_9354a0bceb49d33e", ⟨115, 101, 116, 73, 110, 116, 97, 108, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_8c68e144684df0b3", ⟨46, 98, 97, 107, 46, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_3974a5d0c2d02b73", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110⟩⟩

