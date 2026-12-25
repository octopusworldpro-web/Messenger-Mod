package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.5bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108885bq {
    public final C109125cH A00;

    public C108885bq(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C109125cH c109125cH = new C109125cH();
        c109125cH.A03 = C32311le.A01;
        c109125cH.A04 = C32371ll.A01;
        c109125cH.A00 = -1;
        c109125cH.A05 = C32381lm.A00;
        c109125cH.A01 = context;
        c109125cH.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c109125cH;
    }
}
