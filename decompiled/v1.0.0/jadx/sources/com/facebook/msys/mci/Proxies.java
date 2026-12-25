package com.facebook.msys.mci;

import X.AbstractC84391dGD;
import X.C1O5;
import X.C23231Io;

/* loaded from: classes2.dex */
public class Proxies {
    public static boolean sConfigured;

    static {
        C1O5.A00();
    }

    public static synchronized void configure(ProxyProvider proxyProvider) {
        synchronized (Proxies.class) {
            if (sConfigured) {
                throw new IllegalStateException();
            }
            sConfigured = true;
            if (C23231Io.A00(20)) {
                AbstractC84391dGD.A00 = proxyProvider.getMediaTranscoder();
            }
            configureInternal(proxyProvider);
        }
    }

    public static native void configureInternal(ProxyProvider proxyProvider);

    public static boolean isMCPEnabledForProxies(int i) {
        return C23231Io.A00(i);
    }
}
