package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.6lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132566lc {
    public final C132576ld A00;

    public C132566lc(Context context, FbUserSession fbUserSession, InterfaceC163048Bh interfaceC163048Bh, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C132576ld c132576ld = new C132576ld();
        c132576ld.A02 = C32311le.A01;
        c132576ld.A05 = C32371ll.A01;
        c132576ld.A06 = C32381lm.A00;
        c132576ld.A00 = context;
        c132576ld.A07 = interfaceC163048Bh;
        c132576ld.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c132576ld;
    }
}
