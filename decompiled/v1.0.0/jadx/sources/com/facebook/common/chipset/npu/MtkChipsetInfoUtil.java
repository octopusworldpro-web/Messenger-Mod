package com.facebook.common.chipset.npu;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0T4;
import X.C27629DwA;
import com.facebook.jni.HybridData;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes15.dex */
public final class MtkChipsetInfoUtil {
    public static final C0T4 instance$delegate = AbstractC213519w.A1D(new C27629DwA(17));
    public HybridData mHybridData = initHybrid();

    public static final native HybridData initHybrid();

    private final native String[] nativeGetMtkNpuInfo();

    public final synchronized Map getMtkNpuInfo() {
        HashMap A14;
        String[] nativeGetMtkNpuInfo = nativeGetMtkNpuInfo();
        A14 = AnonymousClass001.A14();
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 < nativeGetMtkNpuInfo.length) {
                String str = nativeGetMtkNpuInfo[i];
                String str2 = nativeGetMtkNpuInfo[i2];
                if (str != null && str2 != null) {
                    A14.put(str, str2);
                }
                i += 2;
            }
        }
        return A14;
    }
}
