package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BiO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23456BiO {
    public final C23457BiP A00;

    public C23456BiO(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23457BiP(fbUserSession);
    }
}
