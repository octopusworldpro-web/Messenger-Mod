package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DAD {
    public final C26065D1i A00;

    public DAD(FbUserSession fbUserSession, C25611Wa c25611Wa, DHS dhs, MigColorScheme migColorScheme, String str, List list, long j) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C26065D1i c26065D1i = new C26065D1i();
        c26065D1i.A02 = C32311le.A01;
        c26065D1i.A07 = C32371ll.A01;
        c26065D1i.A08 = C32381lm.A00;
        c26065D1i.A01 = fbUserSession;
        c26065D1i.A03 = c25611Wa;
        c26065D1i.A09 = migColorScheme;
        c26065D1i.A0C = list;
        c26065D1i.A06 = dhs;
        c26065D1i.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c26065D1i;
    }
}
