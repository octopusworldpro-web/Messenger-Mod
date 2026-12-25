package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CI1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public InterfaceC23861Bq2 A02;
    public C26250DEv A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(889530012, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new SPX(this, 6));
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132040117), null, null, null, 0.0f, 0.0f, interfaceC23861Bq2.Dyy(), 0, 0, 0, 0, 0, -14, 255, AbstractC23097Baf.A02(C23I.A05, c2kw), false, false, false);
            C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, C1Z2.A06(C2ZY.A07));
            C1Yw A012 = AbstractC46272aC.A01(this.A04 ? AbstractC43162Ke.A0N(AbstractC46112Zk.A03(A0W), AbstractC23096Bae.A0r(c2kw, 2132410389)) : AbstractC43162Ke.A0J(AbstractC46112Zk.A04(A0W), AbstractC23096Bae.A0r(c2kw, 2132410384)), A1A);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            AnonymousClass235 anonymousClass235 = this.A01;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A5h, anonymousClass235);
            A08.A0j(16.0f);
            A08.A27(interfaceC23861Bq2.Dyy());
            A08.A1c(C2LD.A07, 2.0f);
            AbstractC23097Baf.A1D(A08, A11);
            A11.add(A01);
            return new C2LR(A012, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
