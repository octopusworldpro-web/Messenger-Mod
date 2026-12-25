package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.SrY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58552SrY {
    public final C58553SrZ A00;

    public C58552SrY(Context context, FbUserSession fbUserSession, C6CO c6co, MigColorScheme migColorScheme, EnumC399522u enumC399522u, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C58553SrZ(context, fbUserSession, c6co, migColorScheme, enumC399522u);
    }
}
