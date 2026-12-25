package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3D, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96792h3D {
    public final C95921gnP A00;

    public C96792h3D(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C95921gnP c95921gnP = new C95921gnP();
        c95921gnP.A02 = C32311le.A01;
        c95921gnP.A05 = C32371ll.A01;
        c95921gnP.A06 = C32381lm.A00;
        c95921gnP.A00 = context;
        c95921gnP.A03 = threadKey;
        c95921gnP.A04 = threadSummary;
        c95921gnP.A07 = user;
        c95921gnP.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95921gnP;
    }
}
