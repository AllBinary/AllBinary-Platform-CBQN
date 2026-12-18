#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.image.gui
# jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
createIconImagesJPanel__sinit ← 0
CreateIconImagesJPanel__clinit ← {𝕊 ⟨⟩:
  (createIconImagesJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    createIconImagesJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CreateIconImagesJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CreateIconImagesJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CreateIconImagesJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateIconImagesJPanel__init_1 ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_numberStringArray ← 0
  l_index ← 0
  jfirst_N72981 ← 0
  l_araster ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CreateIconImagesJPanel__initFields ⟨this⟩)
    (CreateIconImagesJPanel__u_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CreateIconImagesJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
    l_numberStringArray ↩ (Jr_newArray ⟨101⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_numberStringArray, 0, (Jr_strOfLong ⟨(- 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N72981 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72981)) @
    jfirst_N72981 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < 100))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_numberStringArray, l_index, (Jr_strOfLong ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72981)) @
            jfirst_N72981 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_araster ↩ (Jm_getAlphaRaster_0 ⟨(Jr_aget ⟨(Jm_getBufferedImageArray_0 ⟨(CreateIconImagesJPanel__uget_imageProcessorInput ⟨this⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (l_araster = 0) ◶ ⟨{𝕤
      (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e9f700efcb7b14e8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e40aa8f015d6333e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateIconImagesJPanel__new_1 ← {𝕊 ⟨p_imageProcessorInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CreateIconImagesJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel⟩)
    (CreateIconImagesJPanel__init_1 ⟨this, p_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateIconImagesJPanel__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(CreateIconImagesJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateIconImagesJPanel__m_getImageProcessorInput_0 ← {𝕊 ⟨this⟩:
  (CreateIconImagesJPanel__uget_imageProcessorInput ⟨this⟩)
}
CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_imageProcessorInput ↩ p_imageProcessorInput
  (CreateIconImagesJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
  0
}
CreateIconImagesJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_layout ← 0
  jrval ← 0
  {𝕤
    (CreateIconImagesJPanel__uset_aboveJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CreateIconImagesJPanel__uget_aboveJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_32ef4ece815499a4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(CreateIconImagesJPanel__uget_aboveJButton ⟨this⟩), (CreateIconImagesJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (CreateIconImagesJPanel__uget_aboveJButton ⟨this⟩)⟩), 0, 335, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (CreateIconImagesJPanel__uget_aboveJButton ⟨this⟩)⟩), 286, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass CreateIconImagesJPanel_1 extends Thread
# jfield CreateIconImagesJPanel_1 jouter
# jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
CreateIconImagesJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
CreateIconImagesJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
CreateIconImagesJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1⟩)
    (CreateIconImagesJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CreateIconImagesJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateIconImagesJPanel_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_imageUtil ← 0
  l_stringMaker ← 0
  l_imageProcessorInput ← 0
  l_files ← 0
  l_iconWidthList ← 0
  l_iconHeightList ← 0
  l_ANDROID ← 0
  l_IOS ← 0
  l_size ← 0
  l_width ← 0
  l_height ← 0
  l_index2 ← 0
  jfirst_N73960 ← 0
  l_generatedBufferedImageArray ← 0
  l_imagePersistanceUtil ← 0
  l_index ← 0
  jfirst_N74241 ← 0
  l_filePath ← 0
  l_endIndex ← 0
  l_path ← 0
  l_newFilePath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(CreateIconImagesJPanel_1__uget_jouter ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_files ↩ (Jm_getFiles_0 ⟨l_imageProcessorInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_iconWidthList ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_iconHeightList ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hI ⟨l_iconWidthList, 864⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hI ⟨l_iconHeightList, 864⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_ANDROID ↩ (Jr_str ⟨(Jr_lit ⟨"jls_331756b995ea0fb8"⟩)⟩)
          l_IOS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ea710105efa0ae65"⟩)⟩)
          l_size ↩ (Jm_size_0 ⟨l_iconWidthList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_width ↩ 0
          l_height ↩ 0
          l_index2 ↩ 0
          jfirst_N73960 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73960)) @
          jfirst_N73960 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size))) ◶ ⟨0, {𝕤
                l_width ↩ (Jm_intValue_0 ⟨(Jm_get_1__hI ⟨l_iconWidthList, l_index2⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_height ↩ (Jm_intValue_0 ⟨(Jm_get_1__hI ⟨l_iconHeightList, l_index2⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_generatedBufferedImageArray ↩ (Jm_createBufferedImage3_4__hUIIZ ⟨l_imageUtil, (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩), l_width, l_height, 1⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_imagePersistanceUtil ↩ (ImagePersistanceUtil__s_getInstance_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index ↩ 0
                jfirst_N74241 ↩ 1
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N74241)) @
                jfirst_N74241 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_generatedBufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
                      l_filePath ↩ (Jm_getAbsolutePath_0 ⟨(Jr_aget ⟨l_files, l_index⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_filePath, 92⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_path ↩ (Jm_substring_2__hII ⟨l_filePath, 0, (Ji ⟨(l_endIndex + 1)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_path⟩), l_ANDROID⟩), l_width⟩), (Jgetf__PNG ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_newFilePath ↩ (Jm_toString_0 ⟨l_stringMaker⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_saveWithBatik_2__hUO ⟨l_imagePersistanceUtil, (AbFile__s_createAbFile_1__hS ⟨l_newFilePath⟩), (Jr_aget ⟨l_generatedBufferedImageArray, l_index⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_delete_2__hII ⟨l_stringMaker, 0, (Jm_length_0 ⟨l_stringMaker⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringMaker, l_path⟩), l_IOS⟩), l_width⟩), (Jgetf__PNG ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_newFilePath ↩ (Jm_toString_0 ⟨l_stringMaker⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_saveWithBatik_2__hUO ⟨l_imagePersistanceUtil, (AbFile__s_createAbFile_1__hS ⟨l_newFilePath⟩), (Jr_aget ⟨l_generatedBufferedImageArray, l_index⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_index ↩ (Ji ⟨(l_index + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N74241)) @
                        jfirst_N74241 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73960)) @
                  jfirst_N73960 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨(CreateIconImagesJPanel_1__uget_jouter ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(CreateIconImagesJPanel_1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CreateIconImagesJPanel_1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass CreateIconImagesJPanel_2 extends ActionListener
# jfield CreateIconImagesJPanel_2 jouter
# jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
CreateIconImagesJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
CreateIconImagesJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
CreateIconImagesJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2⟩)
    (CreateIconImagesJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CreateIconImagesJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e40aa8f015d6333e", ⟨116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33⟩⟩
Jr_deflit ⟨"jls_e9f700efcb7b14e8", ⟨65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33⟩⟩
Jr_deflit ⟨"jls_32ef4ece815499a4", ⟨80, 114, 111, 99, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_331756b995ea0fb8", ⟨97, 110, 100, 114, 111, 105, 100, 45, 105, 99, 111, 110, 45⟩⟩
Jr_deflit ⟨"jls_ea710105efa0ae65", ⟨105, 111, 115, 45, 105, 99, 111, 110, 45⟩⟩

