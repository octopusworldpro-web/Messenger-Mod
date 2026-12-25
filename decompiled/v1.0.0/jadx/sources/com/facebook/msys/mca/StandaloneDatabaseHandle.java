package com.facebook.msys.mca;

import X.C36471uP;
import X.C4FE;
import X.C4FG;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class StandaloneDatabaseHandle implements C4FE {
    public final NativeHolder mNativeHolder;
    public C4FG mNotificationCenterCallbackManager;

    public StandaloneDatabaseHandle(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    private native SessionedNotificationCenter getSessionedNotificationCenterNative();

    public synchronized C4FG getNotificationCenterCallbackManager() {
        C4FG c4fg;
        c4fg = this.mNotificationCenterCallbackManager;
        if (c4fg == null) {
            c4fg = new C36471uP(getSessionedNotificationCenterNative());
            this.mNotificationCenterCallbackManager = c4fg;
        }
        return c4fg;
    }

    @Override // X.C4FE
    public C36471uP getSessionedNotificationCenterCallbackManager() {
        return (C36471uP) getNotificationCenterCallbackManager();
    }
}
