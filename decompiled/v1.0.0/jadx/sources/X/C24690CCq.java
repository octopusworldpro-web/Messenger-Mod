package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.CCq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24690CCq extends AbstractC24801Rh {
    public FbUserSession A00;
    public C41504Kuc A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C41504Kuc c41504Kuc = this.A01;
        int i = c41504Kuc.A02.A01;
        String valueOf = i > 99 ? "99+" : String.valueOf(i);
        DJ8 dj8 = new DJ8();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = -189208833L;
        AbstractC23094Bac.A1Y(A0X, c2kw, 2132035320);
        A0X.A07 = EnumC174268jt.A04;
        A0X.A08(C2a9.A0J(c2kw, valueOf, 2132035321));
        MigColorScheme migColorScheme = this.A02;
        A0X.A07(migColorScheme);
        float A02 = AbstractC90034eV.A02(AbstractC23093Bab.A06(c2kw), 10.0f);
        int DLm = this.A02.DLm();
        int i2 = c41504Kuc.A02.A00;
        float f = A02;
        if (i2 > 0) {
            f = 0.0f;
        }
        A0X.A06(new C176278n8(new int[]{0, 0, 0, 0}, A02, f, DLm));
        AbstractC23100Bai.A13(A0X, migColorScheme, ImmutableList.builder(), null);
        dj8.A01 = A0X.A05();
        C2LD c2ld = C2LD.A05;
        C2ZY c2zy = C2ZY.A03;
        dj8.A01(AbstractC23095Bad.A0U(A0M, C1Z0.A02(c2ld, AbstractC166108Oq.A02(c2zy)).A00, new C58194Sl9(5, fbUserSession, c2kw, this)).A00(AbstractC46272aC.A01(A0M, new C44364Mak(fbUserSession, this, 6))));
        A11.add(dj8.A00());
        if (this.A01.A02.A00 > 0) {
            DJ8 dj82 = new DJ8();
            C4NS.A00();
            MigColorScheme migColorScheme2 = this.A02;
            C65054Vlt.A17(migColorScheme2, 0);
            dj82.A01 = new C175338lc(migColorScheme2, 0, 0, 0, 0);
            dj82.A01(C1Z0.A02(c2ld, AbstractC166108Oq.A02(c2zy)).A00);
            A11.add(dj82.A00());
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
