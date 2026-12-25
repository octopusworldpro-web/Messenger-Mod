package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85644dbh {
    public final C86275dmX A00;

    public C85644dbh(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C86275dmX c86275dmX = new C86275dmX();
        c86275dmX.A02 = C32311le.A01;
        c86275dmX.A05 = C32371ll.A01;
        c86275dmX.A06 = C32381lm.A00;
        c86275dmX.A01 = fbUserSession;
        c86275dmX.A00 = context;
        c86275dmX.A04 = threadSummary;
        c86275dmX.A07 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c86275dmX;
    }
}
