package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Bkt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23588Bkt {
    public final C23589Bku A00;

    public C23588Bkt(Context context, FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, String str, boolean z, boolean z2, boolean z3) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23589Bku(context, fbUserSession, message, c23440Bi7, c23446BiE, z, z2, z3);
    }
}
