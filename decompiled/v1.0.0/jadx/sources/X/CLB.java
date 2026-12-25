package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLB extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1365982273, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C50765PMj(this, 38));
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A01;
            String str = this.A04;
            String str2 = this.A03;
            VVY vvy = new VVY(A0J, this, 30);
            AbstractC23097Baf.A1V(fbUserSession, migColorScheme, str, str2);
            C24824CHu c24824CHu = new C24824CHu();
            c24824CHu.A00 = fbUserSession;
            c24824CHu.A01 = migColorScheme;
            c24824CHu.A03 = str;
            c24824CHu.A02 = str2;
            c24824CHu.A04 = vvy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24824CHu);
            String str3 = this.A05;
            boolean z = this.A08;
            Integer num = this.A02;
            boolean A1S = AbstractC166128Os.A1S(A0J);
            Function0 function0 = this.A06;
            C65054Vlt.A0x(num);
            C65054Vlt.A0z(function0);
            CK7 ck7 = new CK7();
            ck7.A00 = fbUserSession;
            ck7.A01 = migColorScheme;
            ck7.A03 = str3;
            ck7.A06 = z;
            ck7.A02 = num;
            ck7.A05 = A1S;
            ck7.A04 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ck7);
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
