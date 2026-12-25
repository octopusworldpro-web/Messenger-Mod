package com.meta.mftpaymentssecurity.ptt.impl.javacpp;

import X.AbstractC65056Vlv;
import X.AbstractC76010af3;
import X.AnonymousClass001;
import X.C0PC;
import X.C65054Vlt;
import X.C76100ahH;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes14.dex */
public class PttImpl extends AbstractC76010af3 {
    public static final C76100ahH Companion = new C76100ahH();
    public Set atFingerprints;
    public HybridData mHybridData;
    public List verificationEvents;

    static {
        SoLoader.loadLibrary("fbpayptt-android");
    }

    private final native String decodeResponsePtt(String str, boolean z);

    private final native String generatePtt(String str);

    private final native String getE2eeError();

    private final native int getJwsVerificationResult();

    private final native byte[] getSigningPayload(String str);

    public static final native HybridData initHybrid(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr, String str);

    @Override // X.AbstractC76010af3
    public String createPtt(String str) {
        C65054Vlt.A13(str);
        return generatePtt(str);
    }

    @Override // X.AbstractC76010af3
    public String decodeResponse(String str) {
        return decodeResponse(null, false);
    }

    @Override // X.AbstractC76010af3
    public String getEncryptionError() {
        return getE2eeError();
    }

    @Override // X.AbstractC76010af3
    public Map getSigningPayloads() {
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = this.atFingerprints.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A14.put(A0p, getSigningPayload(A0p));
        }
        return Collections.unmodifiableMap(A14);
    }

    @Override // X.AbstractC76010af3
    public List getVerificationEvents() {
        return AbstractC65056Vlv.A19(this.verificationEvents);
    }

    @Override // X.AbstractC76010af3
    public String decodeResponse(String str, boolean z) {
        Integer num;
        this.verificationEvents.clear();
        try {
            return decodeResponsePtt(null, false);
        } finally {
            int jwsVerificationResult = getJwsVerificationResult();
            if (jwsVerificationResult >= -1) {
                AbstractC76010af3.A01(C0PC.A00, this.verificationEvents);
            }
            if (jwsVerificationResult >= 0) {
                List list = this.verificationEvents;
                if (jwsVerificationResult == 1) {
                    num = C0PC.A01;
                } else {
                    num = C0PC.A0C;
                }
                AbstractC76010af3.A01(num, list);
            }
        }
    }
}
