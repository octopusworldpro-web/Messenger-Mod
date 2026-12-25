package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QS9 extends AbstractC24801Rh {
    public static final CallerContext A0I = CallerContext.A0A("ContributionMediaEntryHeaderComponent");
    public int A00;
    public android.net.Uri A01;
    public FbUserSession A02;
    public EnumC34541qG A03;
    public AbstractC61455U9t A04;
    public MigColorScheme A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(AbstractC46112Zk.A07(AbstractC43162Ke.A0m(A0M, AbstractC23096Bae.A0m(28), AbstractC23095Bad.A0m()))), 60.0f);
        C1Yw A0Q2 = AbstractC23095Bad.A0Q(AbstractC43162Ke.A0F(AbstractC43162Ke.A0g(A0M, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f()), AbstractC23095Bad.A01(this.A00)), 36.0f);
        if (this.A0D) {
            A0Q2 = A0Q;
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A05;
        String str = this.A07;
        CallerContext callerContext = A0I;
        C65054Vlt.A17(migColorScheme, 0);
        CGH cgh = new CGH();
        cgh.A02 = migColorScheme;
        cgh.A03 = str;
        cgh.A00 = 36.0f;
        cgh.A01 = callerContext;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0M, null, AbstractC23097Baf.A0p(cgh, A11), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A0l(8.0f);
        A08.A0q(8.0f);
        String str2 = this.A0B;
        A08.A2c(str2);
        A08.A24(str2);
        A08.A2S(1);
        A08.A2G();
        A08.A2Z(this.A0D ? EnumC43312Kv.A0I : EnumC43312Kv.A0B);
        A08.A2B();
        A08.A2b(this.A05);
        AbstractC23097Baf.A1P(A08, A112);
        if (this.A09 != null) {
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A0l(8.0f);
            A082.A0q(8.0f);
            A082.A2c(this.A09);
            A082.A24(this.A0A);
            A082.A2S(1);
            A082.A2a(C23I.A0A);
            A082.A2Z(this.A0D ? EnumC43312Kv.A0I : EnumC43312Kv.A0B);
            A082.A2B();
            A082.A2b(this.A05);
            AbstractC23097Baf.A1P(A082, A112);
        }
        A11.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A112, false));
        if (this.A0E) {
            FbUserSession fbUserSession = this.A02;
            MigColorScheme migColorScheme2 = this.A05;
            String str3 = this.A08;
            Integer num = C0PC.A01;
            boolean z = this.A0C;
            A11.add(new TZ7(this.A01, fbUserSession, this.A03, this.A04, migColorScheme2, num, this.A06, str3, 36.0f, z, this.A0H, this.A0F, this.A0G, false));
        }
        return new C2LR(A0Q2, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
