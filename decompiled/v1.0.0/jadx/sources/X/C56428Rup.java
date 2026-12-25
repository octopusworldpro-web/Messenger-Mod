package X;

import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.expression.ExpressionListControl;

/* renamed from: X.Rup, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56428Rup implements InterfaceC44578MeD {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56428Rup(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44578MeD
    public final void Fjp(int i) {
        switch (this.$t) {
            case 0:
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                InterfaceC80464c4N Bsm = c65115Vmz.Bsm(43);
                C65126VnC A0a = KD9.A0a();
                C8P1 c8p1 = (C8P1) this.A00;
                A0a.A07(c8p1);
                A0a.A08(AbstractC166108Oq.A15(i));
                AbstractC65464Vt2.A02(c65115Vmz, c8p1, A0a.A06(), Bsm);
                break;
            case 1:
                FbUserSession A0C = AbstractC23093Bab.A0C(((ExpressionListControl) this.A01).A05);
                EnumC21305AdH enumC21305AdH = (EnumC21305AdH) AbstractC213619x.A0V(((C56084RoP) this.A00).A00(), i);
                C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A07(A0C, 1, 65993);
                c21274AcT.A0P(enumC21305AdH, true, true);
                if (c21274AcT.A02 == EnumC21275AcU.A06) {
                    c21274AcT.A0O(EnumC21275AcU.A05);
                    break;
                }
                break;
            case 2:
                C51899Pni.A0F((ViewPager) this.A00, (C51899Pni) this.A01, i, false);
                break;
            default:
                C104337jfA.A0D((FbUserSession) this.A00, (C104337jfA) this.A01, i, false, false);
                break;
        }
    }
}
