package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.dba, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85637dba {
    public final C84851dOL A00;

    public C85637dba(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C84851dOL c84851dOL = new C84851dOL();
        c84851dOL.A02 = C32311le.A01;
        c84851dOL.A04 = C32371ll.A01;
        c84851dOL.A05 = C32381lm.A00;
        c84851dOL.A01 = fbUserSession;
        c84851dOL.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c84851dOL;
    }
}
