//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
OrthogonalLightingOpenGLProcessorFactory__sinit = 0
OrthogonalLightingOpenGLProcessorFactory__sv_instance = 0
func OrthogonalLightingOpenGLProcessorFactory__sget_instance
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance
    return 0
func OrthogonalLightingOpenGLProcessorFactory__sset_instance v
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    return v
    return 0
func OrthogonalLightingOpenGLProcessorFactory__clinit
    if (OrthogonalLightingOpenGLProcessorFactory__sinit != 0)
        return 0
    ok
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
    return 0
    return 0
func OrthogonalLightingOpenGLProcessorFactory__initFields this_v
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this_v, NullOpenGLProcessorFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this_v, NullOpenGLProcessorFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func OrthogonalLightingOpenGLProcessorFactory__init_0 this_v
    Object__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this_v)
    return 0
func OrthogonalLightingOpenGLProcessorFactory__new_0 
    this_v = 0
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    this_v = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    OrthogonalLightingOpenGLProcessorFactory__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0
    OrthogonalLightingOpenGLProcessorFactory__clinit()
        return OrthogonalLightingOpenGLProcessorFactory__sget_instance()
    return 0
    return 0

