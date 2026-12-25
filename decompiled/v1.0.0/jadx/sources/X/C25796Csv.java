package X;

import java.util.Collections;

/* renamed from: X.Csv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25796Csv extends AbstractC26909DhD {
    public C87D A00;
    public InterfaceC27609Dvp A01;

    @Override // X.AbstractC26909DhD, X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        C6Vv c6Vv;
        C87D c87d = this.A00;
        Long l = c87d.A01;
        Object obj = null;
        if (c6Vu != null) {
            c6Vv = AbstractC23093Bab.A0k(c87d.A05, c6Vu.A01);
            if (c6Vv != null) {
                obj = c6Vv.A01;
            }
        } else {
            c6Vv = null;
        }
        if (l != null && obj != null) {
            java.util.Map map = c6Vv.A02;
            String str2 = c87d.A03;
            if (!map.containsKey(str2)) {
                C1LZ.A03.i("FbnDeleteReactionDeltaApplicator", AnonymousClass002.A0M(l, " missing locally; applying server unbump to ", AnonymousClass001.A0y("Message ", str2)));
                C177498p9 Eq4 = this.A01.Eq4(obj);
                Eq4.A00 = c87d.A00;
                AbstractC177508pA.A01(Eq4, new C177528pC(l.longValue(), C0PC.A0C));
                return AbstractC23093Bab.A0j(Collections.singletonList(new C7Zz(Eq4.AYC())));
            }
        }
        return super.Ce3(c6Vu, str);
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnDeleteReactionDeltaApplicator";
    }
}
