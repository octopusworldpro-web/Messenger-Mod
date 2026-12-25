package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3H, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96796h3H {
    public final C95922gnQ A00;

    public C96796h3H(Context context, FbUserSession fbUserSession, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C95922gnQ c95922gnQ = new C95922gnQ();
        c95922gnQ.A02 = C32311le.A01;
        c95922gnQ.A04 = C32371ll.A01;
        c95922gnQ.A05 = C32381lm.A00;
        c95922gnQ.A01 = fbUserSession;
        c95922gnQ.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95922gnQ;
    }
}
