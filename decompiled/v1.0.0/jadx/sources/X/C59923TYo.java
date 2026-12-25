package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59923TYo extends AbstractC24801Rh {
    public int A00;
    public C02220Bm A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public UVS A04;
    public InterfaceC50968PUg A05;
    public String A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public static final long A0C = C2LC.A07();
    public static final long A0B = C2LC.A09();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long A09;
        long j;
        long j2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0G = C23K.A0G(AbstractC23095Bad.A0P(A0M, 100.0f), this.A03.BI5());
        C02220Bm c02220Bm = this.A01;
        long A01 = c02220Bm != null ? AbstractC23095Bad.A01(c02220Bm.A03) : AbstractC166118Or.A09();
        if (c02220Bm != null) {
            j = c02220Bm.A00 | 9221401712017801216L;
            j2 = c02220Bm.A01 | 9221401712017801216L;
            A09 = c02220Bm.A02 | 9221401712017801216L;
        } else {
            A09 = AbstractC166118Or.A09();
            j = A09;
            j2 = A09;
        }
        C1Yw A0z = AbstractC43162Ke.A0z(A0G, C5N9.A0Z(j2), C5N9.A0Z(A01), C5N9.A0Z(A09), C5N9.A0Z(j));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A02;
        if (!this.A08) {
            C25611Wa c25611Wa = c2kw.A0E;
            if (c25611Wa.A04().getConfiguration().orientation != 2) {
                C2LQ c2lq = C2LQ.A06;
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0N = KDD.A0N(AbstractC43162Ke.A0H(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(A0M, null, A0K, A0K, null), 100.0f), AbstractC23098Bag.A0b()), A0B, A0C);
                ArrayList A112 = AnonymousClass001.A11();
                C90474fL A08 = C90464fK.A08(c25611Wa);
                A08.A2A(fbUserSession);
                A08.A2G(this.A03);
                A08.A2E(EnumC43222Km.A04);
                AbstractC23093Bab.A1W(A08, c2kw, 2132021075);
                A08.A2B(EnumC34541qG.A0o);
                A08.A25(true);
                AbstractC23093Bab.A1R(A08);
                A08.A1M(new C43582Lz(null, null, new VVG(fbUserSession, this, 23)));
                A08.A1x(true);
                A08.A29();
                A08.A2F(EnumC87784a7.A0B);
                AbstractC23094Bac.A1V(A08, A112);
                A11.add(new C43342Ky(A0N, null, null, null, c2lq, null, null, null, A112, false));
            }
        }
        if (!this.A09) {
            String str = this.A06;
            UVS uvs = this.A04;
            MigColorScheme migColorScheme = this.A03;
            boolean z = this.A0A;
            int i = this.A00;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, A0i, null);
            long A092 = AbstractC166118Or.A09();
            C1Yw A082 = AbstractC43162Ke.A08(AbstractC23096Bae.A0O(AbstractC43162Ke.A0H(A0Q, C5N9.A0Z(A092)), A092), 100.0f);
            InterfaceC50968PUg interfaceC50968PUg = this.A05;
            AbstractC23097Baf.A1V(fbUserSession, str, uvs, migColorScheme);
            C65054Vlt.A0z(interfaceC50968PUg);
            C60092Tc7 c60092Tc7 = new C60092Tc7();
            c60092Tc7.A01 = fbUserSession;
            c60092Tc7.A06 = str;
            c60092Tc7.A04 = uvs;
            c60092Tc7.A03 = migColorScheme;
            c60092Tc7.A07 = z;
            c60092Tc7.A00 = i;
            c60092Tc7.A05 = interfaceC50968PUg;
            c60092Tc7.A02 = A082;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c60092Tc7);
        }
        if (this.A09) {
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A083 = AbstractC43162Ke.A08(AbstractC23096Bae.A0O(AbstractC43162Ke.A0H(AbstractC46112Zk.A0Q(A0M, null, A0i2, A0i2, null), AbstractC23098Bag.A0b()), C2LC.A09()), 100.0f);
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A084 = C50922jD.A08(c2kw.A0E, 0);
            A084.A2b(this.A03);
            AbstractC23094Bac.A1Z(A084, c2kw, 2132042007);
            A084.A2F();
            A084.A2K();
            A084.A2C();
            AbstractC166128Os.A10(A084, A113);
            A11.add(new C43342Ky(A083, null, null, null, c2lq2, c2lp, null, null, A113, false));
        }
        return new C43342Ky(A0z, null, null, null, null, null, null, null, A11, false);
    }
}
