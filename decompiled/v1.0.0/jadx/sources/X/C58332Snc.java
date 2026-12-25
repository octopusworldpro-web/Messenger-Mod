package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Snc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58332Snc {
    public final C58333Snd A00;

    public C58332Snc(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("StoryMidCards")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C58333Snd(fbUserSession, context);
    }
}
