package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BBK {
    public final B63 A00;

    public BBK(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        B63 b63 = new B63();
        b63.A02 = C32311le.A01;
        b63.A05 = C32371ll.A01;
        b63.A06 = C32381lm.A00;
        b63.A00 = fbUserSession;
        b63.A04 = threadKey;
        b63.A01 = c65062Vm2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = b63;
    }
}
