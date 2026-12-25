package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TOc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59651TOc extends AbstractC24801Rh {
    public EnumC60648TqT A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1861260595, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C50723PKt(this, 2), new Object[]{this.A00, this.A02});
            c2kw.A0B(-1861260594, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, new C45151MnV(A17, 2), new Object[]{A17});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C1Yw A02 = C2LX.A02(C2LX.A07(AbstractC23096Bae.A0S(AbstractC43162Ke.A0V(AbstractC46112Zk.A03(AbstractC23093Bab.A0N()), AbstractC23096Bae.A0i()), AbstractC23096Bae.A0k(), C2LC.A0P()), A0o));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A17.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                MigColorScheme migColorScheme = this.A01;
                C65054Vlt.A17(A0p, 0);
                C65054Vlt.A17(migColorScheme, 1);
                C59633TNk c59633TNk = new C59633TNk();
                c59633TNk.A01 = A0p;
                c59633TNk.A00 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59633TNk);
            }
            return new C2LR(A02, null, null, null, null, c2lq, c2lp, enumC99294w8, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
