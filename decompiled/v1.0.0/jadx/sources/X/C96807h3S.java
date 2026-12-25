package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3S, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96807h3S {
    public final C95855gm1 A00;

    public C96807h3S(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("MibThreadViewConfiguration")) {
            throw AbstractC213819z.A0T(str);
        }
        C95855gm1 c95855gm1 = new C95855gm1();
        c95855gm1.A02 = C32311le.A01;
        c95855gm1.A03 = C32371ll.A01;
        c95855gm1.A04 = C32381lm.A00;
        c95855gm1.A01 = fbUserSession;
        c95855gm1.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95855gm1;
    }
}
