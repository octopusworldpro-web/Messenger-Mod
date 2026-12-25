package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.4NT, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NT {
    public final C4NU A00;

    public C4NT(Context context, FbUserSession fbUserSession, InterfaceC105295Kg interfaceC105295Kg, MigColorScheme migColorScheme, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C4NU(context, fbUserSession, interfaceC105295Kg, migColorScheme);
    }
}
