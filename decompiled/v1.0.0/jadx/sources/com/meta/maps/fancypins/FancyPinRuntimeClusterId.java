package com.meta.maps.fancypins;

import X.AbstractC75001aJw;
import X.C0PJ;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterId {
    public static final FancyPinRuntimeClusterId INSTANCE = new FancyPinRuntimeClusterId();
    public static final String PREFIX = "__fancy_cluster_";

    public final boolean isRuntimeClusterId(String str) {
        C65054Vlt.A13(str);
        return str.startsWith(PREFIX);
    }

    public final String make(long j) {
        String A00;
        A00 = AbstractC75001aJw.A00(j, 10);
        return C0PJ.A0c(PREFIX, A00);
    }
}
