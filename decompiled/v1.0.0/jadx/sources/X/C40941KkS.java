package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.KkS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40941KkS extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42318LWs A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String str = this.A06;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
        A0Z.A2J();
        A0Z.A2E();
        A0Z.A2b(migColorScheme);
        A0Z.A2A();
        C2LD c2ld = C2LD.A05;
        AbstractC23095Bad.A1O(A0Z, C2ZY.A04, c2ld);
        A0Z.A0m(32.0f);
        A0Z.A1c(c2ld, 32.0f);
        AbstractC23097Baf.A1P(A0Z, A11);
        String str2 = this.A03;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1O(A08, str2);
        A08.A2b(migColorScheme);
        A08.A2A();
        AbstractC23095Bad.A1E(A08, C2ZY.A07);
        AbstractC23095Bad.A1N(A08, C2ZY.A06, c2ld);
        AbstractC23097Baf.A1P(A08, A11);
        String str3 = this.A04;
        String str4 = this.A05;
        ImmutableList.Builder builder = ImmutableList.builder();
        C24021Bst A082 = C24022Bsu.A08(c25611Wa);
        A082.A2C(str3);
        A082.A1M(new C43582Lz(null, null, new C44362Mai(c2kw, this, 12)));
        A082.A0L();
        A082.A0B();
        A082.A2A(migColorScheme);
        builder.add((Object) A082.A26());
        C24021Bst A083 = C24022Bsu.A08(c25611Wa);
        A083.A2C(str4);
        A083.A1M(new C43582Lz(null, null, new C44362Mai(c2kw, this, 13)));
        A083.A0L();
        A083.A0B();
        A083.A2A(migColorScheme);
        builder.add((Object) A083.A26());
        C196169kC A084 = C196159kB.A08(c25611Wa);
        A084.A2B(builder.build());
        C2ZY c2zy = C2ZY.A05;
        A084.A28(AbstractC166108Oq.A02(c2zy));
        A084.A2A(AbstractC166108Oq.A02(c2zy));
        AbstractC23095Bad.A1N(A084, C2ZY.A03, C2LD.A02);
        A11.add(A084.A26());
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
