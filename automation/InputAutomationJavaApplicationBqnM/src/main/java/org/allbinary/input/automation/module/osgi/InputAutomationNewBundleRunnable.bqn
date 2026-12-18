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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
# jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
inputAutomationNewBundleRunnable__sinit ← 0
inputAutomationNewBundleRunnable__sv_FILE ← 0
InputAutomationNewBundleRunnable__sget_FILE ← {𝕊 ⟨⟩:
  (InputAutomationNewBundleRunnable__clinit ⟨⟩)
  inputAutomationNewBundleRunnable__sv_FILE
}
InputAutomationNewBundleRunnable__sset_FILE ← {𝕊 ⟨v⟩:
  (InputAutomationNewBundleRunnable__clinit ⟨⟩)
  inputAutomationNewBundleRunnable__sv_FILE ↩ v
  v
}
inputAutomationNewBundleRunnable__sv_JAR_DIR_PROP ← 0
InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP ← {𝕊 ⟨⟩:
  (InputAutomationNewBundleRunnable__clinit ⟨⟩)
  inputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
}
InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP ← {𝕊 ⟨v⟩:
  (InputAutomationNewBundleRunnable__clinit ⟨⟩)
  inputAutomationNewBundleRunnable__sv_JAR_DIR_PROP ↩ v
  v
}
inputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ← 0
InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ← {𝕊 ⟨⟩:
  (InputAutomationNewBundleRunnable__clinit ⟨⟩)
  inputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
}
InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ← {𝕊 ⟨v⟩:
  (InputAutomationNewBundleRunnable__clinit ⟨⟩)
  inputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ↩ v
  v
}
inputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL ← 0
InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL ← {𝕊 ⟨⟩:
  (InputAutomationNewBundleRunnable__clinit ⟨⟩)
  inputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
}
InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL ← {𝕊 ⟨v⟩:
  (InputAutomationNewBundleRunnable__clinit ⟨⟩)
  inputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL ↩ v
  v
}
InputAutomationNewBundleRunnable__clinit ← {𝕊 ⟨⟩:
  (inputAutomationNewBundleRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationNewBundleRunnable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputAutomationNewBundleRunnable__sv_FILE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fd5810d17ea43c67"⟩)⟩)
    inputAutomationNewBundleRunnable__sv_JAR_DIR_PROP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3751e187ca98eeed"⟩)⟩)
    inputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_be0213d9a52dc93d"⟩)⟩)
    inputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL ↩ 8
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationNewBundleRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationNewBundleRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationNewBundleRunnable__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__init_1 ← {𝕊 ⟨this, p_inputAutomationBundleActivator⟩:
  l_inputAutomationBundleActivator ← 0
  jrval ← 0
  {𝕤
    l_inputAutomationBundleActivator ↩ p_inputAutomationBundleActivator
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationNewBundleRunnable__initFields ⟨this⟩)
    (InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator ⟨this, l_inputAutomationBundleActivator⟩)
    (InputAutomationNewBundleRunnable__uset_fileBasicArrayList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__new_1 ← {𝕊 ⟨p_inputAutomationBundleActivator⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationNewBundleRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable⟩)
    (InputAutomationNewBundleRunnable__init_1 ⟨this, p_inputAutomationBundleActivator⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread ← {𝕊 ⟨this, p_thread⟩:
  l_thread ← 0
  l_thread ↩ p_thread
  0
}
InputAutomationNewBundleRunnable__m_isRunning_0 ← {𝕊 ⟨this⟩:
  (InputAutomationNewBundleRunnable__uget_running ⟨this⟩)
}
InputAutomationNewBundleRunnable__m_setRunning_1__pZ ← {𝕊 ⟨this, p_running⟩:
  l_running ← 0
  l_running ↩ p_running
  (InputAutomationNewBundleRunnable__uset_running ⟨this, l_running⟩)
  0
}
InputAutomationNewBundleRunnable__m_updateModules_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_size ← 0
  l_bundle ← 0
  l_index ← 0
  jfirst_N73647 ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_661f118b718749ac"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_findNewModules_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_bundle ↩ 0
    l_index ↩ 0
    jfirst_N73647 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73647)) @
    jfirst_N73647 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_bundle ↩ (Jm_install_1__hO__xURL ⟨this, (Jm_get_1__hI ⟨l_list, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_start_1__hI ⟨l_bundle, (InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_bundle ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73647)) @
            jfirst_N73647 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_jarFileBasicArrayList ← 0
  l_size ← 0
  l_file ← 0
  l_index ← 0
  jfirst_N74175 ← 0
  l_fileInputStream ← 0
  l_jarInputStream ← 0
  l_manifest ← 0
  l_symbolicName ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2b426b89fdd9efe6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_jarFileBasicArrayList ↩ (Jm_getJarModuleFileBasicArrayList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9b28e7be70273dfa"⟩)⟩), (Jr_strOf ⟨l_jarFileBasicArrayList⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2b426b89fdd9efe6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_jarFileBasicArrayList⟩)
    "jR" ! 0 = jexc
    l_file ↩ 0
    l_index ↩ 0
    jfirst_N74175 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74175)) @
    jfirst_N74175 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_file ↩ (Jm_get_1__hI ⟨l_jarFileBasicArrayList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_fileInputStream ↩ (FileInputStream__new_1 ⟨l_file⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_jarInputStream ↩ (JarInputStream__new_1 ⟨l_fileInputStream⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_manifest ↩ (Jm_getManifest_0 ⟨l_jarInputStream⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (l_manifest = 0) ◶ ⟨{𝕤
              l_symbolicName ↩ (Jm_getValue_1__hS ⟨(Jm_getMainAttributes_0 ⟨l_manifest⟩), (Constants__sget_BUNDLE_SYMBOLICNAME ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_put_2__hSO__xString_URL ⟨l_hashMap, l_symbolicName, (URL__new_1 ⟨(Jr_concat ⟨(InputAutomationNewBundleRunnable__sget_FILE ⟨⟩), (Jm_getAbsolutePath_0 ⟨l_file⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(l_symbolicName ≠ 0) @
            }, {𝕤
            }⟩ @
          }⍟(0 ≠ (Jnot ⟨(Jm_isDirectory_0 ⟨l_file⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74175)) @
            jfirst_N74175 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 ← {𝕊 ⟨this⟩:
  l_baseJarPath ← 0
  l_jarFileFilter ← 0
  l_path ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f07235b26ee8e579"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_baseJarPath ↩ (System__s_getProperty_1__hS ⟨(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_baseJarPath ↩ (Jm_substring_1__hI ⟨l_baseJarPath, (Jm_length_0 ⟨(InputAutomationNewBundleRunnable__sget_FILE ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_startsWith_1__hS ⟨l_baseJarPath, (InputAutomationNewBundleRunnable__sget_FILE ⟨⟩)⟩)) @
    l_jarFileFilter ↩ (BasicFileFilterUtil__s_getInstance_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a0ec39d49010fc74"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_path ↩ (Jr_concat ⟨l_baseJarPath, (InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ⟨⟩)⟩)
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_588446c4b95498ea"⟩)⟩), l_path⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f07235b26ee8e579"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (File__new_1 ⟨l_path⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7140518dbd0003e"⟩)⟩), (Jm_getAbsolutePath_0 ⟨l_file⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5b5831b4592a81a4"⟩)⟩)⟩), (Jr_strOfBool ⟨(Jm_isDirectory_0 ⟨l_file⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f07235b26ee8e579"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_search_2__hOU ⟨(SubDirectory__s_getInstance_0 ⟨⟩), l_jarFileFilter, (FileWrapperUtil__s_wrapFile_1__hO__xFile ⟨l_file⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  l_bundleContext ← 0
  l_bundleArray ← 0
  l_index ← 0
  jfirst_N75623 ← 0
  l_bundle ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3ac7e0361c6d7b4b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_bundleContext ↩ (InputAutomationBundleActivator__s_getBundleContext_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_bundleArray ↩ (Jm_getBundles_0 ⟨l_bundleContext⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4b4cfb262d7d3d1e"⟩)⟩), (Jr_strOfLong ⟨(Jr_alen ⟨l_bundleArray⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_44c891633011ab4a"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N75623 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N75623)) @
      jfirst_N75623 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bundleArray⟩)⟩))) ◶ ⟨0, {𝕤
            l_bundle ↩ (Jr_aget ⟨l_bundleArray, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_vector, (Jm_getSymbolicName_0 ⟨l_bundle⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N75623)) @
              jfirst_N75623 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(l_bundleArray ≠ 0) @
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__m_isInstalled_1__pS ← {𝕊 ⟨this, p_symbolicName⟩:
  l_symbolicName ← 0
  l_list ← 0
  l_size ← 0
  l_nextSymbolicName ← 0
  l_index ← 0
  jfirst_N76035 ← 0
  jrval ← 0
  {𝕤
    l_symbolicName ↩ p_symbolicName
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), l_symbolicName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6d5e716f3854dedf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getInstalledJarSymbolicNameBasicArrayList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_nextSymbolicName ↩ 0
    l_index ↩ 0
    jfirst_N76035 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76035)) @
    jfirst_N76035 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextSymbolicName ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨l_nextSymbolicName, l_symbolicName⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76035)) @
            jfirst_N76035 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__m_findNewModules_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  l_hashMap ← 0
  l_set ← 0
  l_symbolicNameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76608 ← 0
  l_symbolicName ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0c10f63f64d2ec2f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_getAllJarSymbolicNameHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_040f65f9939cb7fb"⟩)⟩), (Jr_strOf ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0c10f63f64d2ec2f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_symbolicNameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_symbolicNameArray⟩)
    l_index ↩ 0
    jfirst_N76608 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76608)) @
    jfirst_N76608 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_symbolicName ↩ (Jr_aget ⟨l_symbolicNameArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hU ⟨l_vector, (Jm_get_1__hS ⟨l_hashMap, l_symbolicName⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isInstalled_1__hS ⟨this, l_symbolicName⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76608)) @
            jfirst_N76608 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__m_install_1__pO__xURL ← {𝕊 ⟨this, p_url⟩:
  l_url ← 0
  l_bundleContext ← 0
  jrval ← 0
  {𝕤
    l_url ↩ p_url
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOf ⟨l_url⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_75d6bff3d496373f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_bundleContext ↩ (InputAutomationBundleActivator__s_getBundleContext_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_installBundle_1__hS ⟨l_bundleContext, (Jm_toString_0 ⟨l_url⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationNewBundleRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_timeHelper ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setRunning_1__hZ ⟨this, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_timeHelper ↩ (TimeDelayHelper__new_1 ⟨1000⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_isRunning_0 ⟨this⟩)) ◶ ⟨0, {𝕤
                (Jm_setStartTimeTNT_0 ⟨l_timeHelper⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_ELAPSED ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jm_getElapsedTNT_0 ⟨l_timeHelper⟩)⟩)⟩), this, (Jgetf_RUN ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_updateModules_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(InputAutomationNewBundleRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(InputAutomationNewBundleRunnable__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fd5810d17ea43c67", ⟨102, 105, 108, 101, 58⟩⟩
Jr_deflit ⟨"jls_3751e187ca98eeed", ⟨111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 103, 111, 115, 103, 46, 106, 97, 114, 115⟩⟩
Jr_deflit ⟨"jls_be0213d9a52dc93d", ⟨105, 97, 47, 97, 117, 116, 111⟩⟩
Jr_deflit ⟨"jls_661f118b718749ac", ⟨117, 112, 100, 97, 116, 101, 77, 111, 100, 117, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_2b426b89fdd9efe6", ⟨103, 101, 116, 65, 108, 108, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 72, 97, 115, 104, 77, 97, 112⟩⟩
Jr_deflit ⟨"jls_9b28e7be70273dfa", ⟨74, 97, 114, 32, 77, 111, 100, 117, 108, 101, 32, 70, 105, 108, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_f07235b26ee8e579", ⟨103, 101, 116, 74, 97, 114, 77, 111, 100, 117, 108, 101, 70, 105, 108, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_a0ec39d49010fc74", ⟨46, 106, 97, 114⟩⟩
Jr_deflit ⟨"jls_588446c4b95498ea", ⟨80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_f7140518dbd0003e", ⟨70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_5b5831b4592a81a4", ⟨32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_3ac7e0361c6d7b4b", ⟨103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 101, 100, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_4b4cfb262d7d3d1e", ⟨98, 117, 110, 100, 108, 101, 65, 114, 114, 97, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_44c891633011ab4a", ⟨103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 115⟩⟩
Jr_deflit ⟨"jls_6d5e716f3854dedf", ⟨105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_0c10f63f64d2ec2f", ⟨102, 105, 110, 100, 78, 101, 119, 77, 111, 100, 117, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_040f65f9939cb7fb", ⟨65, 108, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_75d6bff3d496373f", ⟨105, 110, 115, 116, 97, 108, 108⟩⟩

