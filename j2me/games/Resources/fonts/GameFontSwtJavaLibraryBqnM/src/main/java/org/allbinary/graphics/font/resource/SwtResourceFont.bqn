#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.graphics.font.resource
# jclass SwtResourceFont extends Object
# jfield SwtResourceFont logUtil INSTALL
swtResourceFont__sinit ← 0
swtResourceFont__sv_instance ← 0
SwtResourceFont__sget_instance ← {𝕊 ⟨⟩:
  (SwtResourceFont__clinit ⟨⟩)
  swtResourceFont__sv_instance
}
SwtResourceFont__sset_instance ← {𝕊 ⟨v⟩:
  (SwtResourceFont__clinit ⟨⟩)
  swtResourceFont__sv_instance ↩ v
  v
}
SwtResourceFont__clinit ← {𝕊 ⟨⟩:
  (swtResourceFont__sinit ≠ 0) ◶ ⟨{𝕤
    swtResourceFont__sinit ↩ 1
    (Object__clinit ⟨⟩)
    swtResourceFont__sv_instance ↩ (SwtResourceFont__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SwtResourceFont__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SwtResourceFont__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SwtResourceFont__uset_INSTALL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_75d6bff3d496373f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SwtResourceFont__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SwtResourceFont__clinit ⟨⟩)
  (SwtResourceFont__sget_instance ⟨⟩)
}
SwtResourceFont__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SwtResourceFont__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SwtResourceFont__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SwtResourceFont__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SwtResourceFont, jsize_SwtResourceFont⟩)
    (SwtResourceFont__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SwtResourceFont__m_install_2__pSS ← {𝕊 ⟨this, p_name, p_resource⟩:
  l_name ← 0
  l_resource ← 0
  l_path ← 0
  l_loaded ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_resource ↩ p_resource
    l_path ↩ (Jm_getPath_0 ⟨(Jm_getFile_1__hS ⟨this, l_resource⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_loaded ↩ (Jr_arrayOfL ⟨⟨0⟩⟩)
          (SwtDeviceComponent__s_syncExec_1__hO__xRunnable ⟨(SwtResourceFont_1__new_3 ⟨this, l_loaded, l_path⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨l_path⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jr_aget ⟨l_loaded, 0⟩)⟩)) @
          (SwtFontManager__s_setFaceName_1__hS ⟨l_name⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_init_0 ⟨(Jm_getFontManager_0 ⟨(DeviceFactory__s_getDevice_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_path ↩ (Jm_getPath_0 ⟨(Jm_getFile_1__hS ⟨this, l_resource⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(SwtResourceFont__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), this, (SwtResourceFont__uget_INSTALL ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SwtResourceFont__m_getFile_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_outputStream ← 0
  l_inputStream ← 0
  l_buffer ← 0
  l_size ← 0
  jsave_N88817 ← 0
  l_fontAsBytes ← 0
  l_file ← 0
  l_fileOutputStream ← 0
  jsave_N89340 ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨(ResourceUtil__s_getInstance_0 ⟨⟩), l_resource⟩)
    "jR" ! 0 = jexc
    l_buffer ↩ (Jr_newArray ⟨8192⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jm_read_1__hA__xbyteA ⟨l_inputStream, l_buffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (l_size > 0) ◶ ⟨0, {𝕤
                (Jm_write_3__hAII__xbyteA_int_int ⟨l_outputStream, l_buffer, 0, l_size⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_size ↩ (Jm_read_1__hA__xbyteA ⟨l_inputStream, l_buffer⟩)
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
          "jB" ! 0
            l_buffer ↩ (Jr_newArray ⟨8192⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N88817 ↩ jexc
    jexc ↩ 0
    (Jm_close_0 ⟨l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N88817
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    l_fontAsBytes ↩ (Jm_toByteArray_0 ⟨l_outputStream⟩)
    "jR" ! 0 = jexc
    l_file ↩ (File__new_2 ⟨(System__s_getProperty_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fd9cb4aee1540859"⟩)⟩)⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_81166248ea3c36b2"⟩)⟩), (Jm_substring_1__hI ⟨l_resource, 1⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b6759776989a3515"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_fileOutputStream ↩ (FileOutputStream__new_1 ⟨l_file⟩)
      "jR" ! 0 = jexc
      (Jm_write_1__hA__xbyteA ⟨l_fileOutputStream, l_fontAsBytes⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              (Jm_write_1__hA__xbyteA ⟨l_fileOutputStream, l_fontAsBytes⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      jsave_N89340 ↩ jexc
      jexc ↩ 0
      (Jm_close_0 ⟨l_fileOutputStream⟩)
      "jR" ! 0 = jexc
      {𝕤
        jexc ↩ jsave_N89340
      }⍟(jexc = 0) @
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(Jm_length_0 ⟨l_file⟩), (Jr_alen ⟨l_fontAsBytes⟩)⟩) @
    l_file
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SwtResourceFont_1 extends Runnable
# jfield SwtResourceFont_1 jouter c_loaded c_path
# jouter SwtResourceFont_1 SwtResourceFont
SwtResourceFont_1__clinit ← {𝕊 ⟨⟩:
  0
}
SwtResourceFont_1__initFields ← {𝕊 ⟨this⟩:
  0
}
SwtResourceFont_1__new_3 ← {𝕊 ⟨p_jouter, p_c_loaded, p_c_path⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SwtResourceFont_1, jsize_SwtResourceFont_1⟩)
    (SwtResourceFont_1__uset_jouter ⟨this, p_jouter⟩)
    (SwtResourceFont_1__uset_c_loaded ⟨this, p_c_loaded⟩)
    (SwtResourceFont_1__uset_c_path ⟨this, p_c_path⟩)
    (Runnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SwtResourceFont_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SwtResourceFont_1__m_run_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jr_aset ⟨(SwtResourceFont_1__uget_c_loaded ⟨this⟩), 0, (Jm_loadFont_1__hS ⟨(EclipseDisplay__s_getCurrent_0 ⟨⟩), (SwtResourceFont_1__uget_c_path ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_75d6bff3d496373f", ⟨105, 110, 115, 116, 97, 108, 108⟩⟩
Jr_deflit ⟨"jls_fd9cb4aee1540859", ⟨106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114⟩⟩
Jr_deflit ⟨"jls_81166248ea3c36b2", ⟨97, 108, 108, 98, 105, 110, 97, 114, 121, 95⟩⟩
Jr_deflit ⟨"jls_b6759776989a3515", ⟨46, 116, 116, 102⟩⟩

