package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class XHY {
    public long A00;
    public C9NM A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public static final void A00(XHY xhy, HashMap hashMap, InterfaceC24821Rn interfaceC24821Rn) {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        C9NM c9nm = xhy.A01;
        interfaceC24821Rn.EMR(newPrivacyContextWithTransportKeyNative, null, null, Long.valueOf(c9nm.now()), xhy.A05, Long.valueOf(c9nm.now()), xhy.A02, null, hashMap, Long.valueOf(xhy.A00), null, xhy.A04, xhy.A03, null);
    }
}
