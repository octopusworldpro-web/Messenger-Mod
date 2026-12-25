package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BBL {
    public final BGK A00;

    public BBL(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, BU4 bu4, InterfaceC22915BUa interfaceC22915BUa, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        BGK bgk = new BGK();
        bgk.A04 = C32311le.A01;
        bgk.A0X = C32371ll.A01;
        bgk.A0Y = C32381lm.A00;
        bgk.A00 = context;
        bgk.A0H = threadKey;
        bgk.A03 = c65062Vm2;
        bgk.A0g = interfaceC22915BUa;
        bgk.A02 = fbUserSession;
        bgk.A0f = bu4;
        bgk.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = bgk;
    }
}
