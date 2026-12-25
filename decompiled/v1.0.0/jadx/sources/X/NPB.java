package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPB extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        MigColorScheme migColorScheme = this.A00;
        String str = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132036951);
        String A0H2 = C2a9.A0H(c2kw, 2132036953);
        String A0H3 = C2a9.A0H(c2kw, 2132036955);
        String A0H4 = C2a9.A0H(c2kw, 2132036954);
        Function0 function0 = this.A03;
        Function0 function02 = this.A02;
        boolean z = this.A04;
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A10(function0);
        C65054Vlt.A11(function02);
        C46548NRl c46548NRl = new C46548NRl();
        c46548NRl.A00 = migColorScheme;
        c46548NRl.A05 = str;
        c46548NRl.A03 = A0H;
        c46548NRl.A02 = A0H2;
        c46548NRl.A04 = A0H3;
        c46548NRl.A01 = A0H4;
        c46548NRl.A09 = true;
        c46548NRl.A07 = function0;
        c46548NRl.A06 = function02;
        c46548NRl.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46548NRl;
    }
}
