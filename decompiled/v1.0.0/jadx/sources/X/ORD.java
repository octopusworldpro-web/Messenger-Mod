package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes10.dex */
public final class ORD {
    public C8EU A00;
    public ThreadKey A01;
    public InterfaceC92356fag A02;
    public C3F6 A04;
    public boolean A05;
    public final C13Y A06 = C57742wP.A02(115248);
    public final C13Y A07 = C57762wR.A00(115759);
    public InterfaceC102337j43 A03 = AbstractC98254hc9.A00(C92368fay.A00);

    public static final void A00(Context context, FbUserSession fbUserSession, ORD ord) {
        UserKey A0e;
        ThreadKey threadKey = ord.A01;
        if (threadKey == null || (A0e = ThreadKey.A0e(threadKey)) == null) {
            return;
        }
        new C2W5().A00(context, fbUserSession, A0e).A02(new C88503eUg(AbstractC21971Cx.A00(fbUserSession, 115989), ord, 0));
    }
}
