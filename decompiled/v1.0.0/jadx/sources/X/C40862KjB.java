package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.KjB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40862KjB extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public long A02;
    public C1Yw A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(784735245, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            float A032 = OYf.A03(c2kw, this.A00);
            c2kw.A0B(784735246, 0);
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C63996VNc(A032, A03, 16), new Object[]{Integer.valueOf(A03), Float.valueOf(A032)});
            c2kw.A08();
            int A033 = OYf.A03(c2kw, this.A01);
            C1Yw c1Yw = this.A03;
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : this.A04) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                android.net.Uri uri = (android.net.Uri) obj;
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(C1Yw.A02, this.A02), null, null, AbstractC213619x.A0K(), null), i == 0 ? 9221401712017801216L : AbstractC23095Bad.A01(-A033));
                ArrayList A112 = AnonymousClass001.A11();
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A2B(C6fm.A03(uri, null));
                A09.A2A(c51192jn);
                A09.A2C(AbstractC42807Ll8.A00);
                AbstractC23097Baf.A1E(A09, A112);
                A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
                i = i2;
            }
            return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
