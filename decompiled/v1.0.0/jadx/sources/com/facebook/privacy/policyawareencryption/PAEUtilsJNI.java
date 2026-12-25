package com.facebook.privacy.policyawareencryption;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes8.dex */
public final class PAEUtilsJNI {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("policyawareencryption");
    }

    public PAEUtilsJNI(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native KeyPair genKeyPair();

    public static final native List genSealToken(List list, List list2);

    public static final native HybridData initHybrid0();

    public static final native List seal(List list, List list2, List list3);

    public static final native void sealFile(String str, String str2, List list, List list2);

    public static final native void sealFileWithToken(String str, String str2, List list);

    public static final native List unseal(List list, List list2, List list3);

    public static final native void unsealFile(String str, String str2, List list, List list2);

    public static final native void unsealFileWithToken(String str, String str2, List list, List list2);

    public PAEUtilsJNI() {
        this(initHybrid0());
    }
}
