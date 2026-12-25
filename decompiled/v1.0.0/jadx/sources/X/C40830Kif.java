package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kif, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40830Kif extends AbstractC24801Rh {
    public float A00;
    public C1Yw A01;
    public C42603LgU A02;
    public MigColorScheme A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        MigColorScheme migColorScheme = this.A03;
        C1Yw A00 = C23K.A0S(AbstractC43162Ke.A0S(MigColorScheme.A07(A02, migColorScheme), AbstractC23097Baf.A0j(this.A00)), "ip_v2_pinned_action_bar").A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
        A11.add(new C41056Kmr(c23j, this.A02, migColorScheme, this.A04));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
