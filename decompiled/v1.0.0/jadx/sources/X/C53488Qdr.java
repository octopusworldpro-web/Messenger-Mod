package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Qdr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53488Qdr extends AbstractC21951AtR {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C53488Qdr(FbUserSession fbUserSession, RFT rft, int i) {
        this.$t = i;
        this.A01 = rft;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        RFT rft;
        C54869R9m c54869R9m;
        if (this.$t == 0 && (c54869R9m = (rft = (RFT) this.A01).A01) != null && rft.A05.A0C() && rft.A03.A0C()) {
            String str = rft.A06;
            C65054Vlt.A13(str);
            C138516wh.A04(c54869R9m.A00, str);
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        int i = this.$t;
        RFT rft = (RFT) this.A01;
        if (i == 0 || rft.A04.A09.A00 <= 0.800000011920929d) {
            C54407Qvz c54407Qvz = rft.A02;
            if (c54407Qvz != null) {
                c54407Qvz.A00(rft);
                return;
            }
            return;
        }
        C54869R9m c54869R9m = rft.A01;
        if (c54869R9m != null) {
            String str = rft.A06;
            C65054Vlt.A13(str);
            C138516wh c138516wh = c54869R9m.A00;
            if (c138516wh.A01 != null) {
                C137876vc.A02(c138516wh.A03, c138516wh.A05, AbstractC166098Op.A00(680), 0.25f);
            }
            C138516wh.A03(c138516wh, str);
        }
    }
}
