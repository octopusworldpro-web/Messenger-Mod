package X;

import com.facebook.gemstone.messaging.accesstokenstore.GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;

/* loaded from: classes10.dex */
public final class ORK {
    public static final ORK A00 = new ORK();

    public final String A00() {
        String string;
        C46848NbT c46848NbT = (C46848NbT) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 147476);
        synchronized (c46848NbT) {
            String string2 = C46848NbT.A00(c46848NbT).getString("gemstone_access_token_store_viewer_id_key", "");
            C65054Vlt.A0r(string2);
            String string3 = C46848NbT.A00(c46848NbT).getString("gemstone_access_token_store_access_token_key", "");
            C65054Vlt.A0r(string3);
            if (string2.length() <= 0 || string3.length() <= 0) {
                c46848NbT.A07.set(true);
                AbstractC94104mB.A00(C22331En.A00, new GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1(c46848NbT, string2, string3, null));
            } else {
                C13Y c13y = c46848NbT.A05;
                AbstractC213619x.A1O(c13y);
                AbstractC213619x.A1O(c13y);
                if (c46848NbT.A07.compareAndSet(false, true) && AnonymousClass001.A1T(((C65091VmZ) c46848NbT.A01).invoke())) {
                    c46848NbT.A09 = C1FN.A04(new C4OE("GemstoneAccessTokenRefresh"), new PFe(c46848NbT, string2, string3, null), c46848NbT.A04);
                }
                C3F6 c3f6 = c46848NbT.A09;
                if ((c3f6 == null || !c3f6.EMz()) && AnonymousClass001.A1T(((C65091VmZ) c46848NbT.A00).invoke())) {
                    if (c46848NbT.A08.compareAndSet(false, true)) {
                        C1FN.A06(new C4OE("GemstoneOidValidation"), C45327MqY.A02(c46848NbT, string2, null, 0), c46848NbT.A04);
                    }
                }
            }
            string = C46848NbT.A00(c46848NbT).getString("gemstone_access_token_store_viewer_id_key", "");
            C65054Vlt.A0r(string);
        }
        return string;
    }
}
