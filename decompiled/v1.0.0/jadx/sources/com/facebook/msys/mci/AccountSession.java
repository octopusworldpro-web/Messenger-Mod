package com.facebook.msys.mci;

import X.C24241Mx;
import X.C36471uP;
import X.C4FE;
import X.C4FG;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class AccountSession implements C4FE {
    public final NativeHolder mNativeHolder;
    public C4FG mNotificationCenterCallbackManager;
    public Long mSessionedExecutionKey = null;
    public SessionedNotificationCenter mSessionedNotificationCenter;

    static {
        C24241Mx.A00();
    }

    public AccountSession(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native AccountSession createWithAuthData(AuthData authData, int i);

    private native long getSessionedExecutionKeyNative();

    private native SessionedNotificationCenter getSessionedNotificationCenterNative();

    private native boolean nativeEquals(Object obj);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof AccountSession)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native AuthData getAuthData();

    public synchronized C4FG getNotificationCenterCallbackManager() {
        C4FG c4fg;
        c4fg = this.mNotificationCenterCallbackManager;
        if (c4fg == null) {
            c4fg = new C36471uP(getSessionedNotificationCenter());
            this.mNotificationCenterCallbackManager = c4fg;
        }
        return c4fg;
    }

    public synchronized long getSessionedExecutionKey() {
        Long l;
        l = this.mSessionedExecutionKey;
        if (l == null) {
            l = Long.valueOf(getSessionedExecutionKeyNative());
            this.mSessionedExecutionKey = l;
        }
        return l.longValue();
    }

    public synchronized SessionedNotificationCenter getSessionedNotificationCenter() {
        SessionedNotificationCenter sessionedNotificationCenter;
        sessionedNotificationCenter = this.mSessionedNotificationCenter;
        if (sessionedNotificationCenter == null) {
            sessionedNotificationCenter = getSessionedNotificationCenterNative();
            this.mSessionedNotificationCenter = sessionedNotificationCenter;
        }
        return sessionedNotificationCenter;
    }

    @Override // X.C4FE
    public C36471uP getSessionedNotificationCenterCallbackManager() {
        return (C36471uP) getNotificationCenterCallbackManager();
    }

    public native int getState();

    public native int hashCode();

    public native void invalidate();

    public native boolean isValid();

    public native void setState(int i);
}
