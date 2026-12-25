package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class AK6 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final PU8 A02;

    public AK6(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(pu8, 2);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = pu8;
    }

    public final void A00(Context context, Function0 function0) {
        C65054Vlt.A13(context);
        AbstractC06590Wk EnB = this.A02.EnB();
        if (EnB == null) {
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            new C86537drI(context, EnB, fbUserSession, new C88493eUW(function0), threadKey, C5NA.A0x(threadKey), C5N9.A0v(threadKey), null).A00();
        }
    }
}
