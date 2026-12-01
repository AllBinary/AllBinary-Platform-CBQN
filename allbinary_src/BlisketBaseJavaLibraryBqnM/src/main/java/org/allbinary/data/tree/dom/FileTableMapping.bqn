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
# jpackage org.allbinary.data.tree.dom
# jclass FileTableMapping extends Object implements TableMappingInterface
# jfield FileTableMapping file
fileTableMapping__sinit ← 0
FileTableMapping__clinit ← {𝕊 ⟨⟩:
  (fileTableMapping__sinit ≠ 0) ◶ ⟨{𝕤
    fileTableMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileTableMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
FileTableMapping__init_1 ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileTableMapping__initFields ⟨this⟩)
    (FileTableMapping__uset_file ⟨this, l_file⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileTableMapping__new_1 ← {𝕊 ⟨p_file⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileTableMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileTableMapping, jsize_FileTableMapping⟩)
    (FileTableMapping__init_1 ⟨this, p_file⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileTableMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getPath_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)
}
FileTableMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_filePropertyVector ← 0
  jrval ← 0
  {𝕤
    l_filePropertyVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_filePropertyVector, (Jm_getAbsolutePath_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_filePropertyVector, (Jm_getCanonicalPath_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_filePropertyVector, (Jm_getName_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_filePropertyVector, (Jm_getParent_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_filePropertyVector, (Jm_getPath_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePropertyVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileTableMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_filePropertyHashMap ← 0
  l_pathData ← 0
  l_pathUtil ← 0
  l_rootFileName ← 0
  l_fileData ← 0
  jrval ← 0
  {𝕤
    l_filePropertyHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_pathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_pathUtil ↩ (PathUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_rootFileName ↩ (Jm_getNameFromPath_1__hS ⟨l_pathData, (Jm_getWithoutExtension_1__hS ⟨l_pathUtil, (Jm_getPath_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_ROOT_NAME ⟨l_fileData⟩), l_rootFileName⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_ISFILE ⟨l_fileData⟩), (Jm_toString_0 ⟨(Boolean__s_valueOf_1__hZ ⟨(Jm_isFile_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_ISDIRECTORY ⟨l_fileData⟩), (Jm_toString_0 ⟨(Boolean__s_valueOf_1__hZ ⟨(Jm_isDirectory_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_ISHIDDEN ⟨l_fileData⟩), (Jm_toString_0 ⟨(Boolean__s_valueOf_1__hZ ⟨(Jm_isHidden_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_ISABSOLUTE ⟨l_fileData⟩), (Jm_toString_0 ⟨(Boolean__s_valueOf_1__hZ ⟨(Jm_isAbsolute_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_ABSOLUTE_PATH ⟨l_fileData⟩), (Jm_getAbsolutePath_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_CANONICAL_PATH ⟨l_fileData⟩), (Jm_getCanonicalPath_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_NAME ⟨l_fileData⟩), (Jm_getName_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_PARENT ⟨l_fileData⟩), (Jm_getParent_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_filePropertyHashMap, (Jgetf_PATH ⟨l_fileData⟩), (Jm_getPath_0 ⟨(FileTableMapping__uget_file ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_filePropertyHashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

