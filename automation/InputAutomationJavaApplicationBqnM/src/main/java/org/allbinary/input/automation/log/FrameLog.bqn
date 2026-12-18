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
# jpackage org.allbinary.input.automation.log
# jclass FrameLog extends Object
# jfield FrameLog frame infoStringBuffer actionsStringBuffer
frameLog__sinit ← 0
frameLog__sv_frameBytes ← 0
FrameLog__sget_frameBytes ← {𝕊 ⟨⟩:
  (FrameLog__clinit ⟨⟩)
  frameLog__sv_frameBytes
}
FrameLog__sset_frameBytes ← {𝕊 ⟨v⟩:
  (FrameLog__clinit ⟨⟩)
  frameLog__sv_frameBytes ↩ v
  v
}
frameLog__sv_info ← 0
FrameLog__sget_info ← {𝕊 ⟨⟩:
  (FrameLog__clinit ⟨⟩)
  frameLog__sv_info
}
FrameLog__sset_info ← {𝕊 ⟨v⟩:
  (FrameLog__clinit ⟨⟩)
  frameLog__sv_info ↩ v
  v
}
frameLog__sv_actions ← 0
FrameLog__sget_actions ← {𝕊 ⟨⟩:
  (FrameLog__clinit ⟨⟩)
  frameLog__sv_actions
}
FrameLog__sset_actions ← {𝕊 ⟨v⟩:
  (FrameLog__clinit ⟨⟩)
  frameLog__sv_actions ↩ v
  v
}
FrameLog__clinit ← {𝕊 ⟨⟩:
  (frameLog__sinit ≠ 0) ◶ ⟨{𝕤
    frameLog__sinit ↩ 1
    (Object__clinit ⟨⟩)
    frameLog__sv_frameBytes ↩ (Jm_getBytes_0 ⟨(Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5d71473a3180b40a"⟩)⟩)⟩)⟩)
    frameLog__sv_info ↩ (Jm_getBytes_0 ⟨(Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cac4f915f7245bee"⟩)⟩)⟩)⟩)
    frameLog__sv_actions ↩ (Jm_getBytes_0 ⟨(Jr_newString1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6835187f1a1ad303"⟩)⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FrameLog__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FrameLog__uset_infoStringBuffer ⟨this, (StringMaker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FrameLog__uset_actionsStringBuffer ⟨this, (StringMaker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameLog__init_1 ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FrameLog__initFields ⟨this⟩)
    (FrameLog__uset_frame ⟨this, l_frame⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameLog__new_1 ← {𝕊 ⟨p_frame⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FrameLog__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FrameLog, jsize_FrameLog⟩)
    (FrameLog__init_1 ⟨this, p_frame⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameLog__m_addInfo_1__pS ← {𝕊 ⟨this, p_infoString⟩:
  l_infoString ← 0
  jrval ← 0
  {𝕤
    l_infoString ↩ p_infoString
    (Jm_append_1__hS ⟨(FrameLog__uget_infoStringBuffer ⟨this⟩), l_infoString⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameLog__m_addActions_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_vectorOfStrings⟩:
  l_vectorOfStrings ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67990 ← 0
  jrval ← 0
  {𝕤
    l_vectorOfStrings ↩ p_vectorOfStrings
    l_size ↩ (Jm_size_0 ⟨l_vectorOfStrings⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67990 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67990)) @
    jfirst_N67990 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_addAction_1__hO__xString ⟨this, (Jm_get_1__hI ⟨l_vectorOfStrings, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67990)) @
            jfirst_N67990 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameLog__m_addAction_1__pS ← {𝕊 ⟨this, p_action⟩:
  l_action ← 0
  jrval ← 0
  {𝕤
    l_action ↩ p_action
    (Jm_append_1__hS ⟨(FrameLog__uget_actionsStringBuffer ⟨this⟩), l_action⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(FrameLog__uget_actionsStringBuffer ⟨this⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameLog__m_write_0 ← {𝕊 ⟨this⟩:
  l_filePathStringBuffer ← 0
  l_filePath ← 0
  l_fileOutputStream ← 0
  jrval ← 0
  {𝕤
    l_filePathStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (ImageOutputData__sget_SAVE_PATH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (LongUtil__s_fillIn_1__hS ⟨(Jm_toString_0 ⟨(FrameLog__uget_frame ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_filePathStringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_36f5dcd36574f072"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePath ↩ (Jm_toString_0 ⟨l_filePathStringBuffer⟩)
    "jR" ! 0 = jexc
    l_fileOutputStream ↩ (FileOutputStream__new_1 ⟨(File__new_1 ⟨l_filePath⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_1__hA ⟨l_fileOutputStream, (FrameLog__sget_frameBytes ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_1__hU ⟨l_fileOutputStream, (Jm_getBytes_0 ⟨(Jm_toString_0 ⟨(FrameLog__u_getFrame_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_1__hC ⟨l_fileOutputStream, 10⟩)
    "jR" ! 0 = jexc
    (Jm_write_1__hA ⟨l_fileOutputStream, (FrameLog__sget_info ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_1__hU ⟨l_fileOutputStream, (Jm_getBytes_0 ⟨(Jm_toString_0 ⟨(FrameLog__uget_infoStringBuffer ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_1__hC ⟨l_fileOutputStream, 10⟩)
    "jR" ! 0 = jexc
    (Jm_write_1__hA ⟨l_fileOutputStream, (FrameLog__sget_actions ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_write_1__hU ⟨l_fileOutputStream, (Jm_getBytes_0 ⟨(Jm_toString_0 ⟨(FrameLog__uget_actionsStringBuffer ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_close_0 ⟨l_fileOutputStream⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FrameLog__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (FrameLog__uget_frame ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5d71473a3180b40a", ⟨70, 114, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_cac4f915f7245bee", ⟨73, 110, 102, 111, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_6835187f1a1ad303", ⟨65, 99, 116, 105, 111, 110, 115, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_36f5dcd36574f072", ⟨46, 116, 120, 116⟩⟩

