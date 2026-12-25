package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KjS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40879KjS extends AbstractC24801Rh {
    public FbUserSession A00;
    public KNC A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public InterfaceC57865Sfj A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = C23K.A0T(MigColorScheme.A07(A0M, this.A02), KD9.A0v(11));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        int i = AbstractC190709aV.A00;
        C4NS.A00();
        C23I c23i = C23I.A03;
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A17(migColorScheme, 0);
        A0O.A2F(new C39840KFf(null, c23i, MF8.A02(this, 11), migColorScheme, C2a9.A0H(c2kw, 2132021252), null, null, null, true));
        A0O.A2C(migColorScheme);
        A0O.A2J(false);
        A0O.A2E(this.A03);
        AbstractC23094Bac.A1b(A0O, A11);
        InterfaceC57865Sfj interfaceC57865Sfj = this.A04;
        if (interfaceC57865Sfj != null) {
            FbUserSession fbUserSession = this.A00;
            C56662uH c56662uH = AbstractC56652uG.A00;
            MigColorScheme migColorScheme2 = this.A02;
            C1Yw A0G = AbstractC43162Ke.A0G(AbstractC46112Zk.A05(A0M), C1Z2.A06(C2ZY.A06));
            EnumC56672uI enumC56672uI = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A11.add(new C2uK(fbUserSession, null, A0G, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme2, interfaceC57865Sfj, null, null, null, null, false));
        }
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132021253);
        C2ZY c2zy = C2ZY.A03;
        AbstractC23095Bad.A1K(A08, c2zy);
        AbstractC23095Bad.A1G(A08, c2zy);
        A08.A2A();
        A08.A2b(this.A02);
        A08.A2E();
        A08.A1w(true);
        A08.A21(true);
        A08.A2L();
        AbstractC23097Baf.A1P(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2T(2132021249);
        AbstractC23095Bad.A1K(A082, C2ZY.A04);
        AbstractC23095Bad.A1G(A082, c2zy);
        A082.A2A();
        A082.A2b(this.A02);
        A082.A2D();
        A082.A1w(true);
        A082.A21(true);
        A082.A2K();
        AbstractC23097Baf.A1P(A082, A11);
        C40609Kf3 A083 = C41359Krn.A08(c25611Wa);
        A083.A2D(this.A00);
        A083.A2I(C0PC.A01);
        A083.A2F(this.A02);
        A083.A28(16385);
        A083.A25(true);
        A083.A2H(C2a9.A0H(c2kw, 2132021251));
        AbstractC23095Bad.A1G(A083, c2zy);
        A083.A2G(this.A05);
        A083.A2E(new C43582Lz(null, null, KD9.A0x(this, 44)));
        AbstractC23099Bah.A1T(A083, A11);
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
