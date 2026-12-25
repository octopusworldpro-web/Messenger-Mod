package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Bkk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23579Bkk {
    public final C23580Bkl A00;

    public C23579Bkk(Context context, FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7, String str) {
        if (!str.equals("MessageRowSuppliers")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23580Bkl(context, fbUserSession, message, c23440Bi7);
    }
}
