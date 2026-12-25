package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CK2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DCA A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String[] A05;
    public String[] A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0e = C2LC.A0e(16.0f);
        C1Yw A0b = C23K.A0b(AbstractC43162Ke.A0j(A0M, C5N9.A0Z(A0e), C5N9.A0Z(A0e)), true);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2c(this.A03);
        A0a.A2E();
        MigColorScheme migColorScheme = this.A02;
        A0a.A2b(migColorScheme);
        A0a.A0s(16.0f);
        A0a.A0r(8.0f);
        A0a.A2J();
        A0a.A1w(true);
        A0a.A21(true);
        AbstractC166128Os.A10(A0a, A11);
        String[] strArr = this.A05;
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            FbUserSession fbUserSession = this.A00;
            String str = strArr[i];
            String str2 = this.A06[i];
            DCA dca = this.A01;
            boolean areEqual = C65054Vlt.areEqual(str2, this.A04);
            long A0e2 = C2LC.A0e(8.0f);
            C1Yw A0l = AbstractC43162Ke.A0l(A0M, C5N9.A0Z(A0e2), C5N9.A0Z(A0e2));
            C65054Vlt.A17(fbUserSession, 0);
            C5NA.A19(1, migColorScheme, dca, str);
            C65054Vlt.A0x(str2);
            CK3 ck3 = new CK3();
            ck3.A00 = fbUserSession;
            ck3.A03 = migColorScheme;
            ck3.A02 = dca;
            ck3.A04 = str;
            ck3.A05 = str2;
            ck3.A06 = areEqual;
            ck3.A01 = A0l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ck3);
            if (i < length - 1) {
                A11.add(new C2LR(C23K.A0G(AbstractC23095Bad.A0Q(A0M, 1.0f), migColorScheme.CKa()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
        }
        return new C43342Ky(A0b, null, null, null, null, null, null, null, A11, false);
    }
}
