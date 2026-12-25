package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.UFe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61593UFe {
    public final U2M A00;

    public C61593UFe(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        U2M u2m = new U2M();
        u2m.A01 = C32311le.A01;
        u2m.A03 = C32371ll.A01;
        u2m.A04 = C32381lm.A00;
        u2m.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = u2m;
    }
}
