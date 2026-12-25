package com.facebook.common.chipset.npu;

import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.C0T0;
import X.C0T4;
import X.C76052afs;
import com.facebook.jni.HybridData;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes14.dex */
public final class EnnChipsetInfoUtil {
    public static final C76052afs Companion = new C76052afs();
    public static final C0T4 instance$delegate = C0T0.A01(AbstractC65048Vlm.A1H(16));
    public HybridData mHybridData = initHybrid();

    public static final native HybridData initHybrid();

    private final native String[] nativeGetEnnDependencyInfo();

    public final synchronized Map getEnnDependencyInfo() {
        HashMap A14;
        String[] nativeGetEnnDependencyInfo = nativeGetEnnDependencyInfo();
        A14 = AnonymousClass001.A14();
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 < nativeGetEnnDependencyInfo.length) {
                String str = nativeGetEnnDependencyInfo[i];
                String str2 = nativeGetEnnDependencyInfo[i2];
                if (str != null && str2 != null) {
                    A14.put(str, str2);
                }
                i += 2;
            }
        }
        return A14;
    }
}
