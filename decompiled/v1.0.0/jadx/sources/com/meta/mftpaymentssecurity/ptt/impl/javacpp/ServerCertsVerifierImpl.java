package com.meta.mftpaymentssecurity.ptt.impl.javacpp;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C76101ahI;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes14.dex */
public class ServerCertsVerifierImpl {
    public static final C76101ahI Companion = new C76101ahI();
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("fbpayptt-android");
    }

    public ServerCertsVerifierImpl(int i) {
    }

    public static final native HybridData initHybrid();

    private final native String verifyCerts(String[] strArr);

    public String verifyCerts(List list) {
        C65054Vlt.A17(list, 0);
        return verifyCerts(AnonymousClass001.A1b(list, 0));
    }

    public ServerCertsVerifierImpl() {
        this.mHybridData = initHybrid();
    }
}
