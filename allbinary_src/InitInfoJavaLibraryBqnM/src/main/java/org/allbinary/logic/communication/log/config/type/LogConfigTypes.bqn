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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
logConfigTypes__sinit ← 0
logConfigTypes__sv_JSP_ERROR_NO_FUNCTION ← 0
LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION ← {𝕊 ⟨⟩:
  (LogConfigTypes__clinit ⟨⟩)
  logConfigTypes__sv_JSP_ERROR_NO_FUNCTION
}
LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION ← {𝕊 ⟨v⟩:
  (LogConfigTypes__clinit ⟨⟩)
  logConfigTypes__sv_JSP_ERROR_NO_FUNCTION ↩ v
  v
}
logConfigTypes__sv_LOGGING ← 0
LogConfigTypes__sget_LOGGING ← {𝕊 ⟨⟩:
  (LogConfigTypes__clinit ⟨⟩)
  logConfigTypes__sv_LOGGING
}
LogConfigTypes__sset_LOGGING ← {𝕊 ⟨v⟩:
  (LogConfigTypes__clinit ⟨⟩)
  logConfigTypes__sv_LOGGING ↩ v
  v
}
LogConfigTypes__clinit ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (logConfigTypes__sinit ≠ 0) ◶ ⟨{𝕤
      logConfigTypes__sinit ↩ 1
      (Object__clinit ⟨⟩)
      logConfigTypes__sv_JSP_ERROR_NO_FUNCTION ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4634ff530a7be6d3"⟩)⟩)
      logConfigTypes__sv_LOGGING ↩ (BasicArrayListD__new_0 ⟨⟩)
      (LogConfigTypes__s_init_0 ⟨⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypes__initFields ← {𝕊 ⟨this⟩:
  0
}
LogConfigTypes__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigTypes__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypes__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigTypes__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigTypes, jsize_LogConfigTypes⟩)
    (LogConfigTypes__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypes__s_init_0 ← {𝕊 ⟨⟩:
  l_loggingInitInfo ← 0
  l_logConfigTypeVector ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (LogConfigTypes__clinit ⟨⟩)
    (PreLogUtil__s_put_3__hSSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4273a20fd478b4ad"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4e9cd4d76463151"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a089df1990628c84"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (LogConfigTypeFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_loggingInitInfo ↩ (LoggingInitInfo__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_logConfigTypeVector ↩ (Jm_getTypeList_0 ⟨l_loggingInitInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSSS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b51d7ff5466bc3c2"⟩)⟩), (Jr_strOfLong ⟨(Jm_getNumberOfLogConfigs_0 ⟨l_loggingInitInfo⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4e9cd4d76463151"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a089df1990628c84"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSSS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b7160deec1639d30"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_logConfigTypeVector⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4e9cd4d76463151"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a089df1990628c84"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAllList_1__hO__xBasicArrayList ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), l_logConfigTypeVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_NETBEANS_MODULE ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (PreLogUtil__s_put_3__hSSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4273a20fd478b4ad"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4e9cd4d76463151"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a089df1990628c84"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putSE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_28200b04d07855da"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4e9cd4d76463151"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a089df1990628c84"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypes__s_getInstance_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_nameValueNode ← 0
  l_name ← 0
  l_descriptionValueNode ← 0
  l_description ← 0
  l_availableLogConfigTypes ← 0
  l_size ← 0
  l_logConfigType ← 0
  l_index ← 0
  jfirst_N70397 ← 0
  jrval ← 0
  {𝕤
    (LogConfigTypes__clinit ⟨⟩)
    l_node ↩ p_node
    l_nameValueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(LogConfigTypeData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    l_name ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_nameValueNode⟩)
    "jR" ! 0 = jexc
    l_descriptionValueNode ↩ (DomSearchHelper__s_getNodeNoThrow_2__hSU ⟨(Jgetf_DESCRIPTION ⟨(LogConfigTypeData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_description ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_descriptionValueNode⟩)
      "jR" ! 0 = jexc
    }⍟(l_descriptionValueNode ≠ 0) @
    l_availableLogConfigTypes ↩ (LogConfigType__sget_availableLogConfigTypes ⟨⟩)
    l_size ↩ (Jm_size_0 ⟨l_availableLogConfigTypes⟩)
    "jR" ! 0 = jexc
    l_logConfigType ↩ 0
    l_index ↩ 0
    jfirst_N70397 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70397)) @
    jfirst_N70397 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_logConfigType ↩ (Jm_get_1__hI ⟨l_availableLogConfigTypes, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_logConfigType
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨l_logConfigType⟩), l_name⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70397)) @
            jfirst_N70397 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7e502f68b8869c02"⟩)⟩), l_name⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4634ff530a7be6d3", ⟨105, 110, 32, 74, 83, 80, 32, 78, 111, 116, 32, 73, 110, 32, 70, 117, 110, 99, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_4273a20fd478b4ad", ⟨73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 99, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115⟩⟩
Jr_deflit ⟨"jls_b4e9cd4d76463151", ⟨76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115⟩⟩
Jr_deflit ⟨"jls_a089df1990628c84", ⟨105, 110, 105, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_b51d7ff5466bc3c2", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_b7160deec1639d30", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 32, 84, 121, 112, 101, 32, 78, 97, 109, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_28200b04d07855da", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115⟩⟩
Jr_deflit ⟨"jls_7e502f68b8869c02", ⟨78, 111, 32, 83, 117, 99, 104, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 58, 32⟩⟩

