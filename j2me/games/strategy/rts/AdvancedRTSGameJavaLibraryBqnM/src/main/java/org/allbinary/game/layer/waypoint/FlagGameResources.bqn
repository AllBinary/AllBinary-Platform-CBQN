#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass FlagGameResources extends BasicGameResources
# jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
flagGameResources__sinit ← 0
flagGameResources__sv_ICON ← 0
FlagGameResources__sget_ICON ← {𝕊 ⟨⟩:
  (FlagGameResources__clinit ⟨⟩)
  flagGameResources__sv_ICON
}
FlagGameResources__sset_ICON ← {𝕊 ⟨v⟩:
  (FlagGameResources__clinit ⟨⟩)
  flagGameResources__sv_ICON ↩ v
  v
}
flagGameResources__sv_BUILD ← 0
FlagGameResources__sget_BUILD ← {𝕊 ⟨⟩:
  (FlagGameResources__clinit ⟨⟩)
  flagGameResources__sv_BUILD
}
FlagGameResources__sset_BUILD ← {𝕊 ⟨v⟩:
  (FlagGameResources__clinit ⟨⟩)
  flagGameResources__sv_BUILD ↩ v
  v
}
flagGameResources__sv_DESTROY ← 0
FlagGameResources__sget_DESTROY ← {𝕊 ⟨⟩:
  (FlagGameResources__clinit ⟨⟩)
  flagGameResources__sv_DESTROY
}
FlagGameResources__sset_DESTROY ← {𝕊 ⟨v⟩:
  (FlagGameResources__clinit ⟨⟩)
  flagGameResources__sv_DESTROY ↩ v
  v
}
flagGameResources__sv_ICON_BUILD ← 0
FlagGameResources__sget_ICON_BUILD ← {𝕊 ⟨⟩:
  (FlagGameResources__clinit ⟨⟩)
  flagGameResources__sv_ICON_BUILD
}
FlagGameResources__sset_ICON_BUILD ← {𝕊 ⟨v⟩:
  (FlagGameResources__clinit ⟨⟩)
  flagGameResources__sv_ICON_BUILD ↩ v
  v
}
FlagGameResources__clinit ← {𝕊 ⟨⟩:
  (flagGameResources__sinit ≠ 0) ◶ ⟨{𝕤
    flagGameResources__sinit ↩ 1
    (BasicGameResources__clinit ⟨⟩)
    flagGameResources__sv_ICON ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5a136bd33e774863"⟩)⟩)
    flagGameResources__sv_BUILD ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1fbbd7cc5533a549"⟩)⟩)
    flagGameResources__sv_DESTROY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_876be9b8a6191be5"⟩)⟩)
    flagGameResources__sv_ICON_BUILD ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5a136bd33e774863"⟩)⟩), (FlagGameResources__sget_BUILD ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FlagGameResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FlagGameResources__uset_NAME ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__uset_RESOURCE_ICON_ANIMATION ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__uset_RESOURCE_ICON_BUILD ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__uset_RESOURCE_ICON ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__uset_ICON_SIZE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3ce1d70e1edaf1a8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FlagGameResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGameResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FlagGameResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FlagGameResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FlagGameResources, jsize_FlagGameResources⟩)
    (FlagGameResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FlagGameResources__m_append_2__pSS ← {𝕊 ⟨this, p_ROOT, p_sizeString⟩:
  l_ROOT ← 0
  l_sizeString ← 0
  l_string ← 0
  jrval ← 0
  {𝕤
    l_ROOT ↩ p_ROOT
    l_sizeString ↩ p_sizeString
    (BasicGameResources__m_append_2__hSS ⟨this, l_ROOT, l_sizeString⟩)
    "jR" ! 0 = jexc
    l_string ↩ (Jm_getName_0 ⟨(GameGraphicsResourceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), 0, (Jm_length_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_ROOT⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), (FlagGameResources__sget_DESTROY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_string⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_sizeString⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__uset_RESOURCE_DESTROY ⟨this, (Jm_toString_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), 0, (Jm_length_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), (FlagGameResources__sget_ICON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_ROOT⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__uset_RESOURCE_ICON_ANIMATION ⟨this, (Jm_toString_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), 0, (Jm_length_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_ROOT⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), (FlagGameResources__sget_ICON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_string⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), (FlagGameResources__uget_ICON_SIZE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__uset_RESOURCE_ICON ⟨this, (Jm_toString_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), 0, (Jm_length_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_ROOT⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), (FlagGameResources__sget_ICON_BUILD ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), l_string⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(BasicGameResources__sget_stringBuffer ⟨⟩), (FlagGameResources__uget_ICON_SIZE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (FlagGameResources__uset_RESOURCE_ICON_BUILD ⟨this, (Jm_toString_0 ⟨(BasicGameResources__sget_stringBuffer ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5a136bd33e774863", ⟨95, 105, 99, 111, 110⟩⟩
Jr_deflit ⟨"jls_1fbbd7cc5533a549", ⟨95, 98, 117, 105, 108, 100⟩⟩
Jr_deflit ⟨"jls_876be9b8a6191be5", ⟨95, 100, 101, 115, 116, 114, 111, 121⟩⟩
Jr_deflit ⟨"jls_3ce1d70e1edaf1a8", ⟨95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

