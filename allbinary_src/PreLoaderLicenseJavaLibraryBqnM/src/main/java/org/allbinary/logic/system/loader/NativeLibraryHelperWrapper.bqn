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
# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryHelperWrapper extends Object
# jfield NativeLibraryHelperWrapper libraryName loader anyType
nativeLibraryHelperWrapper__sinit ← 0
NativeLibraryHelperWrapper__clinit ← {𝕊 ⟨⟩:
  (nativeLibraryHelperWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    nativeLibraryHelperWrapper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NativeLibraryHelperWrapper__initFields ← {𝕊 ⟨this⟩:
  0
}
NativeLibraryHelperWrapper__init_1 ← {𝕊 ⟨this, p_libraryName⟩:
  l_libraryName ← 0
  jrval ← 0
  {𝕤
    l_libraryName ↩ p_libraryName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NativeLibraryHelperWrapper__initFields ⟨this⟩)
    (Jm_setLibraryName_1__hS ⟨this, l_libraryName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NativeLibraryHelperWrapper__new_1 ← {𝕊 ⟨p_libraryName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NativeLibraryHelperWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper⟩)
    (NativeLibraryHelperWrapper__init_1 ⟨this, p_libraryName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NativeLibraryHelperWrapper__m_load_0 ← {𝕊 ⟨this⟩:
  l_params ← 0
  l_classes ← 0
  l_myClass ← 0
  l_constructor ← 0
  l_commonStrings ← 0
  l_method ← 0
  jrval ← 0
  {𝕤
    l_params ↩ (Jr_newArray ⟨1⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_params, 0, (Jm_getLibraryName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_classes ↩ (Jr_newArray ⟨1⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_classes, 0, (Jr_classNameOf ⟨(Jm_getLibraryName_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NativeLibraryHelperWrapper__uset_loader ⟨this, (NativeLibraryClassLoader__new_1 ⟨(Jm_getClassLoader_0 ⟨(Jr_classNameOf ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_myClass ↩ (Jm_loadClass_1__hS ⟨(NativeLibraryHelperWrapper__uget_loader ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1f79d79245df6aeb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_constructor ↩ (Jm_getConstructor_1__hA__xClassA ⟨l_myClass, l_classes⟩)
    "jR" ! 0 = jexc
    (NativeLibraryHelperWrapper__uset_anyType ⟨this, (Jm_newInstance_1__hA__xAnyA ⟨l_constructor, l_params⟩)⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨(NativeLibraryHelperWrapper__uget_anyType ⟨this⟩)⟩), (Jgetf_LOAD ⟨l_commonStrings⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_invoke_2__hON ⟨l_method, (NativeLibraryHelperWrapper__uget_anyType ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NativeLibraryHelperWrapper__m_unload_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NativeLibraryHelperWrapper__uset_anyType ⟨this, 0⟩)
    (NativeLibraryHelperWrapper__uset_loader ⟨this, 0⟩)
    (System__s_gc_0 ⟨⟩)
    "jR" ! 0 = jexc
    (System__s_gc_0 ⟨⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NativeLibraryHelperWrapper__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c5d203ce41939527"⟩)⟩), (Jr_strOf ⟨(Jm_getLibraryName_0 ⟨this⟩)⟩)⟩)
}
NativeLibraryHelperWrapper__m_getLibraryName_0 ← {𝕊 ⟨this⟩:
  (NativeLibraryHelperWrapper__uget_libraryName ⟨this⟩)
}
NativeLibraryHelperWrapper__m_setLibraryName_1__pS ← {𝕊 ⟨this, p_libraryName⟩:
  l_libraryName ← 0
  l_libraryName ↩ p_libraryName
  (NativeLibraryHelperWrapper__uset_libraryName ⟨this, l_libraryName⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1f79d79245df6aeb", ⟨100, 121, 110, 97, 109, 105, 99, 46, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 72, 101, 108, 112, 101, 114⟩⟩
Jr_deflit ⟨"jls_c5d203ce41939527", ⟨76, 105, 98, 114, 97, 114, 121, 58, 32⟩⟩

