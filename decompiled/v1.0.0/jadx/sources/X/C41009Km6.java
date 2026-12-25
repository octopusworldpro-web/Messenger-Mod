package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Km6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41009Km6 extends AbstractC24801Rh {
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(-1501327038, 0);
        try {
            C4PL c4pl = C4PL.A0r;
            C25611Wa c25611Wa = c2kw.A0E;
            int A00 = KDA.A00(c4pl, c25611Wa, c2kw);
            c2kw.A08();
            c2kw.A0B(-1501327037, 0);
            long A03 = KDE.A03(EnumC41830L6k.A0z, c25611Wa, c2kw);
            c2kw.A0B(-1501327036, 0);
            long A032 = KDE.A03(EnumC41830L6k.A1A, c25611Wa, c2kw);
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0Z = C5N9.A0Z(A03);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            int i2 = 0;
            do {
                KDA.A0t(C4PU.A00(i2), C4PW.A02, AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0J()), i2 == 0 ? AbstractC166118Or.A09() : C2LC.A0f(-8)), A112, 0);
                i2++;
            } while (i2 < 3);
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
            C1Z2 A0Z2 = C5N9.A0Z(A032);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it = AbstractC68832Xci.A02.iterator();
            while (it.hasNext()) {
                KDA.A0t(C4PU.A00(i + 3), C4PW.A04, AbstractC43162Ke.A09(AbstractC43162Ke.A08(c23j, KDE.A01(it)), C2LC.A0E()), A113, A00);
                i++;
            }
            A11.add(new C43342Ky(A0Q, A0Z2, null, null, null, null, null, null, A113, false));
            return new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
