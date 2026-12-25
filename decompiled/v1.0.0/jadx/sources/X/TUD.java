package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.activenowmidcard.component.ActiveNowFooterColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TUD extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public List A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1973919614, 0);
        try {
            MigColorScheme migColorScheme = this.A03;
            ActiveNowFooterColorScheme activeNowFooterColorScheme = (ActiveNowFooterColorScheme) C58064Sj0.A00(c2kw, this, new Object[]{migColorScheme}, 32);
            c2kw.A08();
            c2kw.A0B(1973919615, 0);
            Function1 A00 = VVE.A00(c2kw, this, 64);
            c2kw.A0B(1973919616, 0);
            Function1 A002 = VVE.A00(c2kw, this, 65);
            c2kw.A0B(1973919617, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58120Sju(this, 33));
            C1Yw A07 = MigColorScheme.A07(this.A02, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0W = C23K.A0W(C23K.A0c(MigColorScheme.A09(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), migColorScheme), true), A1A);
            C45209MoS c45209MoS = new C45209MoS(this, 9);
            VS3 vs3 = new VS3(A00, this, 2);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A08(c2kw, A0W, vs3, c45209MoS, A09, A09));
            if (this.A09) {
                C1Yw A0u = AbstractC43162Ke.A0u(MigColorScheme.A07(c23j, migColorScheme), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0l());
                ArrayList A112 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, 2132030970);
                FbUserSession fbUserSession = this.A01;
                Integer num = C0PC.A01;
                A112.add(new C25026CPo(fbUserSession, null, new C43582Lz(null, null, A002), AbstractC43162Ke.A02(c23j), C9q9.A03, C8UT.A02, activeNowFooterColorScheme, A0H, null, num, Integer.MIN_VALUE, true));
                A11.add(new C43342Ky(A0u, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
