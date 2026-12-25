package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bp5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23812Bp5 {
    public final C23813Bp6 A00;

    public C23812Bp5(FbUserSession fbUserSession, C25271Ue c25271Ue, String str, boolean z) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23813Bp6(fbUserSession, c25271Ue, z);
    }
}
