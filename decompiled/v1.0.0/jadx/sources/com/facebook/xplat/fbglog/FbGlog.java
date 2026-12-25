package com.facebook.xplat.fbglog;

import X.C0YS;
import X.C0YU;
import X.C13180o9;
import X.C15700sj;
import X.InterfaceC15710sk;
import java.util.List;

/* loaded from: classes.dex */
public class FbGlog {
    public static InterfaceC15710sk sCallback;

    public static native void setLogLevel(int i);

    public static native void setSkipSubscribe(boolean z);

    static {
        C13180o9.loadLibrary("fb");
        if (C0YS.A00) {
            setSkipSubscribe(true);
            ensureSubscribedToBLogLevelChanges();
        }
    }

    public static synchronized void ensureSubscribedToBLogLevelChanges() {
        synchronized (FbGlog.class) {
            if (sCallback == null) {
                C0YU c0yu = new C0YU();
                sCallback = c0yu;
                List list = C15700sj.A00;
                synchronized (C15700sj.class) {
                    list.add(c0yu);
                }
                setLogLevel(C15700sj.A01.Caq());
            }
        }
    }
}
