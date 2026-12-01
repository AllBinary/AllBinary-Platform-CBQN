#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2019 AllBinary 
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
# jpackage org.allbinary.android
# jclass AndroidServicesUtil extends Object
# jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
androidServicesUtil__sinit ← 0
androidServicesUtil__sv_instance ← 0
AndroidServicesUtil__sget_instance ← {𝕊 ⟨⟩:
  (AndroidServicesUtil__clinit ⟨⟩)
  androidServicesUtil__sv_instance
}
AndroidServicesUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AndroidServicesUtil__clinit ⟨⟩)
  androidServicesUtil__sv_instance ↩ v
  v
}
AndroidServicesUtil__clinit ← {𝕊 ⟨⟩:
  (androidServicesUtil__sinit ≠ 0) ◶ ⟨{𝕤
    androidServicesUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    androidServicesUtil__sv_instance ↩ (AndroidServicesUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidServicesUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidServicesUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidServicesUtil__uset_resourceUtil ⟨this, (ResourceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidServicesUtil__uset_SERVICE_LIMIT_MAX ⟨this, 1000⟩)
    "jR" ! 0 = jexc
    (AndroidServicesUtil__uset_IS_SERVICE_RUNNING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_86065bf6c8faef57"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c7702150b674865c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidServicesUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidServicesUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidServicesUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidServicesUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidServicesUtil, jsize_AndroidServicesUtil⟩)
    (AndroidServicesUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidServicesUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AndroidServicesUtil__clinit ⟨⟩)
  (AndroidServicesUtil__sget_instance ⟨⟩)
}
AndroidServicesUtil__m_isServiceRunning_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_activityManager ← 0
  l_runningServicesList ← 0
  l_runningServiceInfo ← 0
  l_serviceComponent ← 0
  l_serviceName ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77343 ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_activityManager ↩ (Jm_getSystemService_1__hU ⟨(Jm_getContext_0 ⟨(AndroidServicesUtil__uget_resourceUtil ⟨this⟩)⟩), (Context__sget_ACTIVITY_SERVICE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_runningServicesList ↩ (Jm_getRunningServices_1__hI ⟨l_activityManager, (AndroidServicesUtil__uget_SERVICE_LIMIT_MAX ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_runningServiceInfo ↩ 0
    l_serviceComponent ↩ 0
    l_serviceName ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_runningServicesList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N77343 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N77343)) @
    jfirst_N77343 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_runningServiceInfo ↩ (Jm_get_1__hI ⟨l_runningServicesList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_serviceComponent ↩ (Jgetf_service ⟨l_runningServiceInfo⟩)
          l_serviceName ↩ (Jm_toString_0 ⟨l_serviceComponent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟((Jm_indexOf_1__hS ⟨l_serviceName, l_name⟩) ≥ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77343)) @
            jfirst_N77343 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(AndroidServicesUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING ⟨this⟩), l_name⟩), this, (AndroidServicesUtil__uget_IS_SERVICE_RUNNING ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_86065bf6c8faef57", ⟨105, 115, 83, 101, 114, 118, 105, 99, 101, 82, 117, 110, 110, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_c7702150b674865c", ⟨83, 101, 114, 118, 105, 99, 101, 32, 110, 111, 116, 32, 102, 111, 117, 110, 100, 32, 82, 117, 110, 110, 105, 110, 103, 58, 32⟩⟩

