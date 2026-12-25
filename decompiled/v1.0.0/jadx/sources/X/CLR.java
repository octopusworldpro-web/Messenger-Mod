package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLR extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC23093Bab.A0M(c2kw, 0));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A03, C26596DbP.A00(this, 112), C2a9.A0H(c2kw, 2132028263), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        String str2 = this.A03;
        String str3 = this.A05;
        boolean z = this.A09;
        Integer num = this.A02;
        Function1 function1 = this.A08;
        Function0 function0 = this.A07;
        C5NA.A19(0, fbUserSession, str, str2);
        C65054Vlt.A0z(num);
        C65054Vlt.A10(function1);
        C65054Vlt.A11(function0);
        CLB clb = new CLB();
        clb.A00 = fbUserSession;
        clb.A01 = migColorScheme;
        clb.A04 = str;
        clb.A03 = str2;
        clb.A05 = str3;
        clb.A08 = z;
        clb.A02 = num;
        clb.A07 = function1;
        clb.A06 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(clb);
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
