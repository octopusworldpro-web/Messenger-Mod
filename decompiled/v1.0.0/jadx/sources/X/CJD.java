package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJD extends AbstractC24801Rh {
    public EnumC41831L6l A00;
    public MigColorScheme A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        int D1u = migColorScheme.D1u();
        long A0G = C2LC.A0G();
        A11.add(AbstractC196959lb.A01(c2kw, A0M, new DpJ(this, 5), D1u, migColorScheme.DbD(), A0G, AbstractC166118Or.A09()));
        return new C2LR(A0V, null, null, null, null, null, null, null, null, A11, false);
    }
}
