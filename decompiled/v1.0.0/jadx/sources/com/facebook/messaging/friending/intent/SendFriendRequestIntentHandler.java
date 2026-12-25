package com.facebook.messaging.friending.intent;

import X.AbstractC166108Oq;
import X.AbstractC42993Lp3;
import X.AbstractC43166Lu4;
import X.C25611Wa;
import X.C4NA;
import X.C58230Slj;
import X.KOV;
import X.KP3;
import X.LXP;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class SendFriendRequestIntentHandler {
    public static final void A00(FbUserSession fbUserSession, C25611Wa c25611Wa, long j, boolean z) {
        KP3 A0F = AbstractC43166Lu4.A0F(c25611Wa, c25611Wa.A0M(z ? 2132024052 : 2132024051));
        if (z) {
            KOV kov = new KOV(c25611Wa);
            kov.A0b(c25611Wa.A0M(2132020298));
            kov.A0a(c25611Wa.A0M(2132020298));
            AbstractC43166Lu4.A0W(kov, A0F, AbstractC166108Oq.A0L(new C58230Slj(j, fbUserSession, 8)));
        }
        AbstractC42993Lp3.A02(LXP.A01, A0F, null, c25611Wa, C4NA.A00(594));
    }
}
