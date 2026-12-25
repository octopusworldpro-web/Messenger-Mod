package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CNo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24974CNo extends AbstractC24801Rh {
    public static final C13Y A04 = C57762wR.A00(262610);
    public FbUserSession A00;
    public C3E7 A01;
    public C3E7 A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0R = C23K.A0R(A0M, "EDIT_MESSAGE_TOP_BAR_TAG");
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C25611Wa c25611Wa = c2kw.A0E;
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A09;
        A01.A06(c2ld, 1.0f);
        MigColorScheme migColorScheme = this.A03;
        A01.A07(c2ld, migColorScheme.CKa());
        A11.add(new C2LR(AbstractC23095Bad.A0L(A01, A02), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C24642CAu A08 = CS3.A08(c25611Wa);
        AbstractC23093Bab.A1R(A08);
        C3E7 c3e7 = this.A01;
        if (c3e7 == null) {
            c3e7 = new C43582Lz(null, null, new VVI(c2kw, this, 1));
        }
        A08.A1M(c3e7);
        A08.A28(migColorScheme);
        String A0H = C2a9.A0H(c2kw, 2132029203);
        CS3 cs3 = A08.A01;
        cs3.A02 = A0H;
        A08.A0M();
        cs3.A00 = EnumC197129ls.A04;
        CS3 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        int D1r = migColorScheme.D1r();
        C23I c23i = C23I.A05;
        long A0d = C2LC.A0d(AbstractC23096Bae.A03(c23i));
        Typeface A03 = AbstractC23095Bad.A03(c23i);
        long A0B = AbstractC166118Or.A0B(C2ZY.A09);
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC23098Bag.A0O(A0M, C2ZY.A04), AbstractC23095Bad.A01(AbstractC166108Oq.A08(c2kw, 2132410507)));
        AbstractC213619x.A1O(A04);
        String A0M2 = c25611Wa.A0M(2132029587);
        CKP ckp = new CKP();
        ckp.A04 = A26;
        ckp.A00 = D1r;
        ckp.A02 = A0d;
        ckp.A03 = A03;
        ckp.A01 = A0B;
        ckp.A05 = A0C;
        ckp.A06 = A0M2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ckp);
        return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
    }
}
