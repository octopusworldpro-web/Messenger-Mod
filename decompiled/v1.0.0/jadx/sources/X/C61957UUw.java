package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UUw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61957UUw {
    public static final C61957UUw A00 = new C61957UUw();

    public final void A00(Context context, FbUserSession fbUserSession, UserKey userKey, Function1 function1) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        C118565vN c118565vN = (C118565vN) C59682zx.A00(context, 81938);
        C57742wP A0W = AbstractC32165Gq0.A0W();
        ThreadKey A002 = C118565vN.A00(c118565vN, userKey);
        if (A002 == null) {
            throw AnonymousClass001.A0Q();
        }
        C0SE A1D = AbstractC51770PlM.A1D(context, 19);
        C2W7 A003 = new C2W5().A00(context, fbUserSession, userKey);
        C2VQ c2vq = (C2VQ) AbstractC21971Cx.A06(fbUserSession, 17559);
        C2W9 c2w9 = (C2W9) AbstractC21971Cx.A06(fbUserSession, 17573);
        C2WA c2wa = C2WA.A00;
        A003.A01 = new C3BW(new C2WB(c2vq.A00(c2w9.A00(c2w9.A01(c2wa))), c2wa), c2vq, 0);
        A003.A03(new C43634M8f(1, A002, function1, A1D, fbUserSession, A0W, userKey));
    }
}
