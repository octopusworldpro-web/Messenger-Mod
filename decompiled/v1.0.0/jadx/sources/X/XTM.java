package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class XTM {
    public final C13Y A02 = C57762wR.A00(196617);
    public final C13Y A01 = C57742wP.A02(17714);
    public final C13Y A00 = C57762wR.A00(49197);
    public final C13Y A03 = C57762wR.A00(114752);

    public static final PendingIntent A00(Context context, FbUserSession fbUserSession, XTM xtm, String str, String str2, String str3) {
        Intent A03 = C1A0.A03(C4NA.A00(347));
        A03.putExtra("page_id", str);
        A03.putExtra("sender_id", str2);
        A03.putExtra("action", str3);
        A03.setFlags(67108864);
        A03.putExtra("from_notification", true);
        return AnonymousClass694.A00(new VOM(17, fbUserSession, context, A03, xtm));
    }
}
