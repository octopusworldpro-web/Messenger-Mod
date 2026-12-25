package com.facebook.messaging.friending.intent;

import X.AbstractC166108Oq;
import X.AbstractC42993Lp3;
import X.AbstractC43166Lu4;
import X.C13Y;
import X.C25611Wa;
import X.C27281Dpd;
import X.C43582Lz;
import X.C4NA;
import X.C57742wP;
import X.C58792yF;
import X.C68508XNu;
import X.KOV;
import X.KP3;
import X.LXP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes9.dex */
public final class AddFriendInSmallGroupRequestIntentHandler {
    public int A00 = 2;
    public final C13Y A01 = C57742wP.A02(65872);

    public static final void A00(Context context, FbUserSession fbUserSession, AddFriendInSmallGroupRequestIntentHandler addFriendInSmallGroupRequestIntentHandler, long j, boolean z) {
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C58792yF A1C = AbstractC166108Oq.A1C();
        KP3 A0F = AbstractC43166Lu4.A0F(c25611Wa, c25611Wa.A0M(z ? 2132024052 : 2132024051));
        KP3 A0F2 = AbstractC43166Lu4.A0F(c25611Wa, c25611Wa.A0M(2132040852));
        LXP lxp = LXP.A01;
        String A00 = C4NA.A00(486);
        C68508XNu A002 = AbstractC42993Lp3.A00(CallerContext.A0A(A00), lxp, A0F2, null, null, c25611Wa, null);
        if (z) {
            KOV kov = new KOV(c25611Wa);
            kov.A0b(c25611Wa.A0M(2132020298));
            kov.A0a(c25611Wa.A0M(2132020298));
            AbstractC43166Lu4.A0W(kov, A0F, new C43582Lz(null, null, new C27281Dpd(0, j, context, fbUserSession, A002, addFriendInSmallGroupRequestIntentHandler, A1C)));
        }
        C68508XNu A003 = AbstractC42993Lp3.A00(CallerContext.A0A(A00), lxp, A0F, null, null, c25611Wa, null);
        A1C.element = A003;
        A003.A01();
    }
}
