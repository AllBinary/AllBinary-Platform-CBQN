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
# jpackage org.allbinary.logic.java.proxy
# jclass InterfaceCastProxy extends Object implements InvocationHandler
# jfield InterfaceCastProxy anyType
interfaceCastProxy__sinit ← 0
InterfaceCastProxy__clinit ← {𝕊 ⟨⟩:
  (interfaceCastProxy__sinit ≠ 0) ◶ ⟨{𝕤
    interfaceCastProxy__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InterfaceCastProxy__initFields ← {𝕊 ⟨this⟩:
  0
}
InterfaceCastProxy__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InterfaceCastProxy__initFields ⟨this⟩)
    (InterfaceCastProxy__uset_anyType ⟨this, l_anyType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InterfaceCastProxy__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InterfaceCastProxy__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InterfaceCastProxy, jsize_InterfaceCastProxy⟩)
    (InterfaceCastProxy__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InterfaceCastProxy__s_newInstance_1__pO ← {𝕊 ⟨p_anyType⟩:
  l_anyType ← 0
  (InterfaceCastProxy__clinit ⟨⟩)
  l_anyType ↩ p_anyType
  (Proxy__s_newProxyInstance_3__hUUO ⟨(Jm_getClassLoader_0 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩), (Jm_getInterfaces_0 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩), (InterfaceCastProxy__new_1 ⟨l_anyType⟩)⟩)
}
InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA ← {𝕊 ⟨this, p_proxyObject, p_proxyMethod, p_proxyArgs⟩:
  l_proxyObject ← 0
  l_proxyMethod ← 0
  l_proxyArgs ← 0
  l_methodName ← 0
  l_realMethod ← 0
  jrval ← 0
  {𝕤
    l_proxyObject ↩ p_proxyObject
    l_proxyMethod ↩ p_proxyMethod
    l_proxyArgs ↩ p_proxyArgs
    l_methodName ↩ (Jm_getName_0 ⟨l_proxyMethod⟩)
    "jR" ! 0 = jexc
    l_realMethod ↩ (Jm_getMethod_2__hSU ⟨(Jr_classNameOf ⟨(InterfaceCastProxy__uget_anyType ⟨this⟩)⟩), l_methodName, (Jm_getParameterTypes_0 ⟨l_proxyMethod⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setAccessible_1__hZ ⟨l_realMethod, 1⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isAccessible_0 ⟨l_realMethod⟩)⟩)) @
    (Jm_invoke_2__hOA ⟨l_proxyMethod, (InterfaceCastProxy__uget_anyType ⟨this⟩), l_proxyArgs⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

