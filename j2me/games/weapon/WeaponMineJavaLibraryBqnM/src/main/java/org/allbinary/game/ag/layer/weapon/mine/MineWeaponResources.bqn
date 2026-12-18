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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineWeaponResources extends BasicGameResources
# jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
mineWeaponResources__sinit ← 0
mineWeaponResources__sv_instance ← 0
MineWeaponResources__sget_instance ← {𝕊 ⟨⟩:
  (MineWeaponResources__clinit ⟨⟩)
  mineWeaponResources__sv_instance
}
MineWeaponResources__sset_instance ← {𝕊 ⟨v⟩:
  (MineWeaponResources__clinit ⟨⟩)
  mineWeaponResources__sv_instance ↩ v
  v
}
MineWeaponResources__clinit ← {𝕊 ⟨⟩:
  (mineWeaponResources__sinit ≠ 0) ◶ ⟨{𝕤
    mineWeaponResources__sinit ↩ 1
    (BasicGameResources__clinit ⟨⟩)
    mineWeaponResources__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MineWeaponResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MineWeaponResources__uset_DROP_TEXT_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ea1fb9ef31e9757d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MineWeaponResources__uset_DROP_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6fe5c2e37dd75668"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MineWeaponResources__uset_DROP_ICON_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_19ce9d457f561be9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineWeaponResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (MineWeaponResources__clinit ⟨⟩)
    {𝕤
      (MineWeaponResources__sset_instance ⟨(MineWeaponResources__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(MineWeaponResources__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (MineWeaponResources__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineWeaponResources__init_0 ← {𝕊 ⟨this⟩:
  l_ROOT ← 0
  l_SMALL ← 0
  l_MEDIUM ← 0
  l_SIZE_FOUR ← 0
  l_SIZE_FIVE ← 0
  l_SIZE_SIX ← 0
  l_SIZE ← 0
  jrval ← 0
  {𝕤
    (BasicGameResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MineWeaponResources__initFields ⟨this⟩)
    l_ROOT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8af86e22c0921807"⟩)⟩)
    l_SMALL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_43ec54a7413ea052"⟩)⟩)
    l_MEDIUM ↩ l_SMALL
    l_SIZE_FOUR ↩ l_SMALL
    l_SIZE_FIVE ↩ l_SMALL
    l_SIZE_SIX ↩ l_SMALL
    l_SIZE ↩ (Jr_arrayOfL ⟨⟨l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX⟩⟩)
    (BasicGameResources__m_init_2__hSA__xString_StringA ⟨this, l_ROOT, l_SIZE⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineWeaponResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MineWeaponResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MineWeaponResources, jsize_MineWeaponResources⟩)
    (MineWeaponResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ea1fb9ef31e9757d", ⟨47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 116, 101, 120, 116, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_6fe5c2e37dd75668", ⟨47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_19ce9d457f561be9", ⟨47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 105, 99, 111, 110, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_8af86e22c0921807", ⟨47, 109, 105, 110, 101⟩⟩
Jr_deflit ⟨"jls_43ec54a7413ea052", ⟨95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩

