package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200699uU {
    public final C200709uV A00;

    public C200699uU(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C200709uV(fbUserSession);
    }
}
