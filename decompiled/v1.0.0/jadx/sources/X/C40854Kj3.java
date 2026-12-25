package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Kj3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40854Kj3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25611Wa A01;
    public C42498LdP A02;
    public MC7 A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132037871);
        C23J c23j = C1Yw.A02;
        C25044CQg c25044CQg = new C25044CQg(null, null, fbUserSession, AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), ImmutableList.of(), A0H, null, null, null, true, false);
        ImmutableList.Builder builder = ImmutableList.builder();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        MigColorScheme migColorScheme = this.A04;
        A0X.A07(migColorScheme);
        A0X.A00 = 12L;
        AbstractC23094Bac.A1Y(A0X, c2kw, 2132038337);
        boolean z = this.A03.A00;
        A0X.A04 = C8oC.A00(migColorScheme, null, z);
        A0X.A0B = C2a9.A0H(c2kw, 2132038337);
        C43139LtJ.A03(A0X, this, 96);
        C43139LtJ.A02(A0X, builder);
        C43139LtJ A0X2 = AbstractC23093Bab.A0X();
        A0X2.A07(migColorScheme);
        A0X2.A00 = 13L;
        AbstractC23094Bac.A1Y(A0X2, c2kw, 2132038338);
        A0X2.A04 = C8oC.A00(migColorScheme, null, !z);
        A0X2.A0B = C2a9.A0H(c2kw, 2132038338);
        C43139LtJ.A03(A0X2, this, 97);
        C43139LtJ.A02(A0X2, builder);
        ArrayList A0m = AbstractC213619x.A0m(c25044CQg);
        KFL A08 = KFJ.A08(this.A01);
        A08.A0V(1.0f);
        A08.A0U(1.0f);
        A08.A01.A08 = false;
        A08.A27(builder.build());
        KFL.A08(A08, A0m);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
    }
}
