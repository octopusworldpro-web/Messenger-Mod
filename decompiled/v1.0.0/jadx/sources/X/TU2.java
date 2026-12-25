package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TU2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public List A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        long A0e = C2LC.A0e(300.0f);
        C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A09(A02, A0e), this.A07, 0.0f, 0.0f), this.A06, 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A03;
        boolean z = this.A0A;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        boolean z2 = this.A0B;
        Function0 function0 = this.A04;
        Function0 function02 = this.A05;
        C65054Vlt.A17(list, 0);
        KDC.A1N(fbUserSession, migColorScheme, function0, function02);
        TSN tsn = new TSN();
        tsn.A02 = list;
        tsn.A05 = z;
        tsn.A00 = fbUserSession;
        tsn.A01 = migColorScheme;
        tsn.A03 = function0;
        tsn.A04 = function02;
        tsn.A06 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tsn);
        String str = this.A02;
        C1Yw A07 = AbstractC46112Zk.A07(A0M);
        long A09 = AbstractC166118Or.A09();
        C43342Ky c43342Ky = new C43342Ky(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A09(AbstractC43162Ke.A02(AbstractC46112Zk.A0K(A07, C5N9.A0Z(A09), C5N9.A0Z(A09))), A0e), this.A09, 0.0f, 0.0f), this.A08, 0.0f, 0.0f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        C23P.A00(c43342Ky, str);
        A11.add(c43342Ky);
        return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
    }
}
