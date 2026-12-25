package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TTG extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC64553Vdd A02;
    public MigColorScheme A03;
    public List A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-553505372, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58120Sju(this, 23));
            C1Yw A00 = C58120Sju.A00(MigColorScheme.A09(this.A01, this.A03), this, 22);
            C45209MoS c45209MoS = new C45209MoS(this, 4);
            DpT dpT = new DpT(A1A, this, 5);
            long A09 = AbstractC166118Or.A09();
            return AbstractC48937OaE.A08(c2kw, A00, dpT, c45209MoS, A09, A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
