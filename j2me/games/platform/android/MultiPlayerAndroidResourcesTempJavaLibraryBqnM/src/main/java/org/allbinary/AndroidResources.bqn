# Generated Code Do Not Modify
# jpackage org.allbinary
# jclass AndroidResources extends Object
# jfield AndroidResources drawable id layout raw string
androidResources__sinit ← 0
androidResources__sv_instance ← 0
AndroidResources__sget_instance ← {𝕊 ⟨⟩:
  (AndroidResources__clinit ⟨⟩)
  androidResources__sv_instance
}
AndroidResources__sset_instance ← {𝕊 ⟨v⟩:
  (AndroidResources__clinit ⟨⟩)
  androidResources__sv_instance ↩ v
  v
}
AndroidResources__clinit ← {𝕊 ⟨⟩:
  (androidResources__sinit ≠ 0) ◶ ⟨{𝕤
    androidResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    androidResources__sv_instance ↩ (AndroidResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidResources__uset_drawable ⟨this, (Drawable__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidResources__uset_id ⟨this, (Id__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidResources__uset_layout ⟨this, (Layout__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidResources__uset_raw ⟨this, (Raw__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidResources__uset_string ⟨this, (String__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidResources__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidResources, jsize_AndroidResources⟩)
    (AndroidResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AndroidResources__clinit ⟨⟩)
  (AndroidResources__sget_instance ⟨⟩)
}

