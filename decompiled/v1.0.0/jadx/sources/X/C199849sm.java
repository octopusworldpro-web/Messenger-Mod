package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199849sm {
    public final C199859sn A00;

    public C199849sm(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C199859sn c199859sn = new C199859sn();
        c199859sn.A02 = C32311le.A01;
        c199859sn.A06 = C32371ll.A01;
        c199859sn.A07 = C32381lm.A00;
        c199859sn.A01 = fbUserSession;
        c199859sn.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c199859sn;
    }
}
