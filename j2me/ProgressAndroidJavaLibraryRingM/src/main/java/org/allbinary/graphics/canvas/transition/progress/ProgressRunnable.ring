//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
ProgressRunnable__sinit = 0
func ProgressRunnable__clinit
    if (ProgressRunnable__sinit != 0)
        return 0
    ok
    ProgressRunnable__sinit = 1
    ARunnable__clinit()
    return 0
    return 0
func ProgressRunnable__initFields this_v
    return 0
    return 0
func ProgressRunnable__init_2 this_v, p_midletActivity, p_progressCanvas
    l_midletActivity = 0
    l_progressCanvas = 0
    l_midletActivity2 = 0
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
    ARunnable__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    ProgressRunnable__initFields(this_v)
    l_midletActivity2 = l_midletActivity
    ProgressRunnable__uset_midletActivity(this_v, l_midletActivity2)
    ProgressRunnable__uset_progressCanvas(this_v, l_progressCanvas)
    return 0
    return 0
func ProgressRunnable__new_2 p_midletActivity, p_progressCanvas
    this_v = 0
    ProgressRunnable__clinit()
    this_v = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
    ProgressRunnable__init_2(this_v, p_midletActivity, p_progressCanvas)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func ProgressRunnable__m_run_0 this_v
    return 0
    return 0

