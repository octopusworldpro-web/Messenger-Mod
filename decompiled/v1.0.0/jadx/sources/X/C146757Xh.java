package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.7Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146757Xh implements C8CH {
    public final int $t;
    public final Object A00;

    public C146757Xh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8CH
    public final void FVE(FbUserSession fbUserSession, int i) {
        int i2;
        C61713Ah c61713Ah;
        Context context;
        EnumC30871hy enumC30871hy;
        AbstractC62643Ec A00;
        C30891i0 c30891i0;
        C7LM A002;
        C7LP c7lp;
        C7LP c7lp2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(fbUserSession);
                i2 = 1;
                if (i == 1) {
                    C170058cK c170058cK = (C170058cK) this.A00;
                    c61713Ah = c170058cK.A02;
                    context = AbstractC06760Xh.A00();
                    enumC30871hy = EnumC30871hy.A02;
                    A00 = c170058cK.A03;
                    c30891i0 = c170058cK.A05;
                    c7lp2 = c170058cK;
                    A002 = c61713Ah.A00(context, A00, enumC30871hy, c30891i0);
                    c7lp = c7lp2;
                    A002.A07(fbUserSession, "INVALID_TOKEN", String.valueOf(i2));
                    A002.A03.A05();
                    c7lp.G2E(fbUserSession);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(fbUserSession);
                i2 = 1;
                if (i == 1) {
                    C7LE c7le = (C7LE) this.A00;
                    A002 = C7LE.A00(c7le, c7le.A06.A00(EnumC30871hy.A03));
                    c7lp = c7le;
                    A002.A07(fbUserSession, "INVALID_TOKEN", String.valueOf(i2));
                    A002.A03.A05();
                    c7lp.G2E(fbUserSession);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(fbUserSession);
                i2 = 1;
                if (i == 1) {
                    C7LP c7lp3 = (C7LP) this.A00;
                    c61713Ah = c7lp3.A01;
                    context = c7lp3.A00;
                    enumC30871hy = EnumC30871hy.A04;
                    A00 = C7LP.A00(c7lp3).A00(enumC30871hy);
                    c30891i0 = c7lp3.A04;
                    c7lp2 = c7lp3;
                    A002 = c61713Ah.A00(context, A00, enumC30871hy, c30891i0);
                    c7lp = c7lp2;
                    A002.A07(fbUserSession, "INVALID_TOKEN", String.valueOf(i2));
                    A002.A03.A05();
                    c7lp.G2E(fbUserSession);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(fbUserSession);
                if (AbstractC213719y.A1Y(C7LL.A0H, i)) {
                    C7LL c7ll = (C7LL) this.A00;
                    c7ll.A0A.A07(fbUserSession, "INVALID_TOKEN", String.valueOf(i));
                    c7ll.A04(i);
                    break;
                }
                break;
        }
    }
}
