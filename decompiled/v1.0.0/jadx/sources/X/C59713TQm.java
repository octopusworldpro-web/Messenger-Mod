package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TQm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59713TQm extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            int i2 = this.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23097Baf.A0k(16 - i2));
            ArrayList A112 = AnonymousClass001.A11();
            int i3 = this.A00;
            for (int i4 = 0; i4 < i3; i4++) {
                MigColorScheme migColorScheme = this.A04;
                C1Yw A05 = AbstractC46112Zk.A05(C23K.A0G(A0M, migColorScheme.D1u()));
                int i5 = this.A03;
                C1Yw A0N = AbstractC23095Bad.A0N(A05, i5);
                int i6 = this.A01;
                C43342Ky c43342Ky = new C43342Ky(AbstractC23095Bad.A0M(A0N, i6), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                C23978Bs8 A08 = C23977Bs7.A08(c2kw.A0E);
                A08.A2D(c43342Ky);
                A08.A29(1.0f);
                A08.A00.A00 = migColorScheme.DbD();
                AbstractC57879Sfy.A1N(A08, migColorScheme);
                A08.A1c(C2LD.A02, i2);
                A08.A0j(i5);
                A08.A0W(i6);
                A112.add(A08.A26());
            }
            A11.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A112, false));
            i++;
        } while (i < 3);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
