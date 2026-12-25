package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85640dbd {
    public final C84820dNj A00;

    public C85640dbd(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C84820dNj c84820dNj = new C84820dNj();
        c84820dNj.A01 = C32311le.A01;
        c84820dNj.A03 = C32371ll.A01;
        c84820dNj.A04 = C32381lm.A00;
        c84820dNj.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c84820dNj;
    }
}
