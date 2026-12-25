package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.IuY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37086IuY {
    public final C36742IoS A00;

    public C37086IuY(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C36742IoS c36742IoS = new C36742IoS();
        c36742IoS.A02 = C32311le.A01;
        c36742IoS.A03 = C32371ll.A01;
        c36742IoS.A04 = C32381lm.A00;
        c36742IoS.A00 = context;
        c36742IoS.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c36742IoS;
    }
}
