package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41982Ek {
    public final C41992El A00;

    public C41982Ek(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C41992El(context, fbUserSession, abstractC61773Ap);
    }
}
