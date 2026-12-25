package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.messenger.mciqpl.QPLAPI;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.LrI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43056LrI {
    public FbUserSession A00;
    public C46851NcE A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public LZJ A05;
    public C43043Lqw A06;
    public AbstractC62613Dx A07;
    public java.util.Map A08;

    public static final int A00(L4G l4g) {
        switch (l4g.ordinal()) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 0;
            case 5:
                return 5;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A01(C43056LrI c43056LrI, String str) {
        MailboxFeature A0s = KDB.A0s(c43056LrI.A04);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A00(A04, Atd, KF8.A01(A0s, A04, 2));
        QPLAPI.MCIQPLMarkerAnnotateSingleString(976892663, 0, AbstractC213419v.A00(43), str);
        QPLAPI.MCIQPLMarkerEnd(976892663, 0, (short) 4);
    }

    public static final void A02(C43056LrI c43056LrI, java.util.Map map, java.util.Map map2) {
        QPLAPI.MCIQPLMarkerPoint(976894494, "send_graphql_request", 0);
        ((C75778aaG) c43056LrI.A03.DrS()).A00(c43056LrI.A00, Collections.singletonList("cloudflare"), map, map2, KD9.A0y(c43056LrI, 20), new MZN(c43056LrI, 1));
    }

    public final synchronized void A03(L4G l4g, L3S l3s) {
        HashMap hashMap;
        C65054Vlt.A13(l4g);
        java.util.Map map = this.A08;
        if ((map instanceof HashMap) && (hashMap = (HashMap) map) != null) {
            L3S l3s2 = L3S.A03;
            if (l3s == l3s2) {
                l3s2 = L3S.A02;
            }
            L4G l4g2 = (L4G) hashMap.get(l3s2);
            if (l4g2 != null) {
                if (l4g == L4G.A05) {
                    if (l4g2 == L4G.A04) {
                        if (l3s2 == l3s2) {
                            A01(this, "eb_verification_failure");
                        } else {
                            VZO vzo = ((C75778aaG) this.A03.DrS()).A00;
                            if (vzo != null) {
                                vzo.cancel();
                            }
                            C43043Lqw.A01("signal_verification_failure");
                        }
                    }
                    LZJ lzj = this.A05;
                    if (lzj == null) {
                        C65054Vlt.A1C("completionHandler");
                        throw C0PS.createAndThrow();
                    }
                    C39989KNj.A04(lzj.A00, "OLD_VERSION", lzj.A01, lzj.A02);
                    this.A08 = null;
                } else if (l4g2 == L4G.A04) {
                    hashMap.put(l3s, l4g);
                } else {
                    if (A00(l4g) <= A00(l4g2)) {
                        l4g = l4g2;
                    }
                    LZJ lzj2 = this.A05;
                    if (lzj2 == null) {
                        C65054Vlt.A1C("completionHandler");
                        throw C0PS.createAndThrow();
                    }
                    C39989KNj.A04(lzj2.A00, l4g.name(), lzj2.A01, lzj2.A02);
                    this.A08 = null;
                }
            }
        }
    }
}
