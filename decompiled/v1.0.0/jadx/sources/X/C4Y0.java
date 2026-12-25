package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4Y0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Y0 {
    public final C4Y1 A00;

    public C4Y0(FbUserSession fbUserSession, String str) {
        if (!str.equals("Badge")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C4Y1(fbUserSession);
    }
}
