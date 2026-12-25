package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35971tJ {
    public final C35991tL A00;

    public C35971tJ(Context context, FbUserSession fbUserSession, String str, long j) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C35991tL(context, fbUserSession, j);
    }
}
