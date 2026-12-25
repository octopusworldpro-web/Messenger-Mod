package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.IuX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37085IuX {
    public final C36763Ion A00;

    public C37085IuX(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C36763Ion c36763Ion = new C36763Ion();
        c36763Ion.A02 = C32311le.A01;
        c36763Ion.A03 = C32371ll.A01;
        c36763Ion.A04 = C32381lm.A00;
        c36763Ion.A00 = context;
        c36763Ion.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c36763Ion;
    }
}
