package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CCG extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(51278086, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C45191MoA(this, 22));
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A10 = AbstractC43162Ke.A10(c23j, null, null, null, null, AbstractC23095Bad.A0f(), AbstractC23095Bad.A0j(), null);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A00;
            A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A2J, AnonymousClass234.A07, C23K.A0T(c23j, A1A), EnumC43222Km.A0K, migColorScheme));
            return new C2LR(A10, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
