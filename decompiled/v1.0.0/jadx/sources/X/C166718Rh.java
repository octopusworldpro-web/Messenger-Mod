package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166718Rh {
    public final C166728Ri A00;

    public C166718Rh(FbUserSession fbUserSession, String str) {
        if (!str.equals(C5N8.A00(955))) {
            throw AbstractC213819z.A0T(str);
        }
        C166728Ri c166728Ri = new C166728Ri();
        c166728Ri.A01 = C32311le.A01;
        c166728Ri.A03 = C32371ll.A01;
        c166728Ri.A04 = C32381lm.A00;
        c166728Ri.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c166728Ri;
    }
}
