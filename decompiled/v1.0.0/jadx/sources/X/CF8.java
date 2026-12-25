package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CF8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, AbstractC23095Bad.A0f());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132020376);
        MigColorScheme migColorScheme = this.A01;
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, 63));
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), AbstractC23095Bad.A0l());
        C8UT c8ut = C8UT.A02;
        C9q9 c9q9 = C9q9.A03;
        A11.add(new C25026CPo(null, null, c43582Lz, A0N, c9q9, c8ut, migColorScheme, A0H, null, C0PC.A00, Integer.MIN_VALUE, true));
        A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 64)), AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132020377), null, true));
        return new C2LR(A0X, null, null, null, null, null, null, null, null, A11, false);
    }
}
