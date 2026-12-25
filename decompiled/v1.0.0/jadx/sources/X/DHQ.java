package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class DHQ {
    public final C13Y A00 = C57762wR.A00(49195);

    public final void A00(EnumC53846QlT enumC53846QlT, EnumC25931Cvq enumC25931Cvq, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        int i;
        int ordinal = enumC53846QlT.ordinal();
        if (ordinal == 2) {
            i = 30;
        } else if (ordinal != 1) {
            return;
        } else {
            i = 31;
        }
        AbstractC213619x.A1O(this.A00);
        C5UH.A07(null, enumC25931Cvq, C5UH.A00(threadKey), null, fbUserSession, null, null, AbstractC166118Or.A0s(threadKey), null, null, str, null, null, null, 1, i, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }
}
