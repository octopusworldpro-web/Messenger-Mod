package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TPy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59699TPy extends AbstractC24801Rh {
    public double A00;
    public double A01;
    public int A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < this.A02; i = 1) {
            C23978Bs8 A08 = C23977Bs7.A08(c2kw.A0E);
            MigColorScheme migColorScheme = this.A03;
            C1Yw A05 = AbstractC46112Zk.A05(C23K.A0G(A0M, migColorScheme.D1u()));
            double d = this.A01;
            C1Yw A0N = AbstractC23095Bad.A0N(A05, d);
            double d2 = this.A00;
            A08.A2D(AbstractC166128Os.A0K(AbstractC23095Bad.A0M(A0N, d2), false));
            A08.A29(1.0f);
            A08.A00.A00 = migColorScheme.DbD();
            A08.A2A(12.0f);
            A08.A28();
            A08.A2B(migColorScheme.DbD());
            A08.A1c(C2LD.A02, 0.0f);
            A08.A0j((float) d);
            A08.A0W((float) d2);
            A11.add(A08.A26());
        }
        return AbstractC23095Bad.A0Y(A0M, A11, false);
    }
}
