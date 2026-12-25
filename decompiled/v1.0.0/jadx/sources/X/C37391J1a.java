package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;

/* renamed from: X.J1a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37391J1a {
    public final void A00(long j, boolean z, String str) {
        long j2;
        long j3;
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        if (z) {
            j2 = 0;
            j3 = 1;
        } else {
            j2 = 1;
            j3 = 0;
        }
        J5K.A00(newPrivacyContextWithTransportKeyNative, null, str, 5L, j2, j2, j3, j);
    }

    public final void A01(ThreadKey threadKey, String str, long j, boolean z) {
        Object A1C;
        long j2;
        long j3;
        C65054Vlt.A13(threadKey);
        try {
            A1C = String.valueOf(threadKey.A0x());
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        String str2 = (String) A1C;
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        if (z) {
            j2 = 0;
            j3 = 1;
        } else {
            j2 = 1;
            j3 = 0;
        }
        J5K.A00(newPrivacyContextWithTransportKeyNative, str2, str, 5L, j2, j2, j3, j);
    }
}
