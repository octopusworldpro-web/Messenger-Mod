package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Xp2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69443Xp2 implements InterfaceC71053Ybx {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    public C69443Xp2(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2) {
        this.$t = i;
        this.A02 = obj2;
        this.A05 = z;
        this.A04 = z2;
        this.A03 = obj;
        this.A01 = obj3;
        this.A00 = obj4;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        FbUserSession fbUserSession;
        XP1 xp1;
        int i;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(context);
                AbstractC06590Wk A00 = AbstractC68013X2g.A00((AbstractC65351VrC) (c8p1 != null ? c8p1.A02 : this.A02));
                if (A00 != null) {
                    boolean z = this.A05;
                    boolean z2 = this.A04;
                    XP1 xp12 = (XP1) this.A01;
                    InterfaceC71063Yc9 interfaceC71063Yc9 = (InterfaceC71063Yc9) this.A03;
                    C13X c13x = (C13X) this.A00;
                    if (!z && z2) {
                        C65069VmC.A06(context, A00, interfaceC71063Yc9, (C65069VmC) AbstractC213519w.A0l(c13x), xp12, 70, 70, 64);
                        break;
                    } else {
                        C65069VmC.A05(context, A00, null, (C65069VmC) AbstractC213519w.A0l(c13x), xp12, 100, 48);
                        break;
                    }
                }
                break;
            case 1:
                C65054Vlt.A13(context);
                AbstractC06590Wk A002 = AbstractC68013X2g.A00((AbstractC65351VrC) (c8p1 != null ? c8p1.A02 : this.A02));
                if (A002 != null) {
                    if (this.A05 || !this.A04) {
                        AbstractC23096Bae.A14(this.A00);
                        fbUserSession = (FbUserSession) this.A03;
                        xp1 = (XP1) this.A01;
                        i = 100;
                    } else {
                        AbstractC23096Bae.A14(this.A00);
                        fbUserSession = (FbUserSession) this.A03;
                        xp1 = (XP1) this.A01;
                        i = 70;
                    }
                    C0AJ A09 = AbstractC23093Bab.A09(A002);
                    A09.A0F(2132279419, 2132279425, 2132279426, 2132279418);
                    A09.A0S(C65764Vxx.A01(C65069VmC.A00(context, fbUserSession, xp1), i, true), "MSGBloksScreenFragment_default_screen_id", 2131427923);
                    A09.A0X("MSGBloksScreenFragment_default_screen_id");
                    A09.A06();
                    break;
                }
                break;
        }
    }
}
