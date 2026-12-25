package com.meta.connectivity.airshield.security;

import X.AbstractC213519w;
import X.C0T4;
import X.C81209cIG;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class Random {
    public static final C0T4 instance = AbstractC213519w.A1D(new C81209cIG(46));
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public /* synthetic */ Random(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public static final void A00(byte[] bArr) {
        ((Random) instance.getValue()).bytesNative(bArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void bytesNative(byte[] bArr);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    @NeverInline
    public Random() {
        this.mHybridData = initHybrid();
    }
}
