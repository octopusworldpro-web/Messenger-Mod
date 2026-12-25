package com.facebook.wearable.common.comms.hera.host.intf;

import X.C4I3;
import android.view.Surface;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public interface IHeraHost {
    void configureCameraSourcesCallback(Function0 function0, Function1 function1);

    Object dispatchToStore(Object obj, C4I3 c4i3);

    IHeraCallManager getCallManager();

    String getDebugStats();

    Object init(C4I3 c4i3);

    Object release(C4I3 c4i3);

    void restartCameraSource();

    void setCameraOutputSurface(Surface surface, int i, int i2);

    void stopCameraSource();
}
