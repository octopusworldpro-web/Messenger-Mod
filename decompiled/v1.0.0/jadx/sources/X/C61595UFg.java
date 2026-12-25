package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.UFg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61595UFg {
    public final C58643St6 A00;

    public C61595UFg(Context context, FbUserSession fbUserSession, C92420fbt c92420fbt, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C58643St6 c58643St6 = new C58643St6();
        c58643St6.A02 = C32311le.A01;
        c58643St6.A03 = C32371ll.A01;
        c58643St6.A04 = C32381lm.A00;
        c58643St6.A00 = context;
        c58643St6.A06 = c92420fbt;
        c58643St6.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c58643St6;
    }
}
