package com.facebook.realtime.requeststream;

import X.AbstractC57802wV;
import X.C4G4;
import X.C59412zN;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;
import com.facebook.xanalytics.XAnalyticsHolder;

/* loaded from: classes4.dex */
public class E2ELogging {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("requeststream-jni");
    }

    public E2ELogging() {
        C4G4 c4g4 = (C4G4) AbstractC57802wV.A02(114700);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        this.mHybridData = initHybrid(c4g4.E0s(), mobileConfigUnsafeContext.BJN(36311745169526480L), mobileConfigUnsafeContext.BkM(37156170099786024L), mobileConfigUnsafeContext.DY5(36874695123009976L));
    }

    public static native HybridData initHybrid(XAnalyticsHolder xAnalyticsHolder, boolean z, double d, String str);
}
