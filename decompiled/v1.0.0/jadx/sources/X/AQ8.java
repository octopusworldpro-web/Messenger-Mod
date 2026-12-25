package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.policy.ZonePolicy;

/* loaded from: classes5.dex */
public final class AQ8 {
    public final String A00(Context context, FbUserSession fbUserSession) {
        String A0C = ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0C(ZonePolicy.A04);
        C22W A00 = C22W.A00(context);
        int ordinal = A00.ordinal();
        if (ordinal == 1 || ordinal == 2) {
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343965277633817L)) {
                return C0PJ.A0q(A00 == C22W.A03 ? AbstractC213419v.A00(808) : "bubbles", ";", A0C);
            }
        } else if (ordinal != 0) {
            throw AbstractC213519w.A1A();
        }
        return A0C;
    }
}
