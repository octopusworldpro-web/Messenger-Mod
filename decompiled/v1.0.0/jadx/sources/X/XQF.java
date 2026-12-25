package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class XQF {
    public static final void A00(FbUserSession fbUserSession, Context context) {
        AbstractC65322Vqi.A00(context);
        C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        new BitSet(0);
        C42916LnX.A00(new C44042MOf(7), "com.bloks.www.mwb.authentic_interactions.messenger_messaging_restrictions.async_controller", A14, A142).A01(context, c65354VrF);
    }
}
