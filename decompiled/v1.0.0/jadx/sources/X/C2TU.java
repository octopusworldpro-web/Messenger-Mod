package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2TU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TU {
    public final C2TV A00;

    public C2TU(Context context, FbUserSession fbUserSession, C2TR c2tr, EnumC21941Cr enumC21941Cr, String str) {
        if (!str.equals("Inbox")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C2TV(context, fbUserSession, c2tr, enumC21941Cr);
    }
}
