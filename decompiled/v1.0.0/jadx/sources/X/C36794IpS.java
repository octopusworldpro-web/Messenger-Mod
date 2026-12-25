package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.IpS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36794IpS {
    public Context A00;
    public FbUserSession A01;
    public C6TU A02;

    public final Message A00(ThreadKey threadKey, String str) {
        if (threadKey == null || str == null) {
            return null;
        }
        C6TU c6tu = this.A02;
        C6TY A00 = c6tu.A0F.A00();
        try {
            Message A01 = c6tu.A0C.A01(threadKey, str);
            if (A00 == null) {
                return A01;
            }
            A00.close();
            return A01;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }
}
