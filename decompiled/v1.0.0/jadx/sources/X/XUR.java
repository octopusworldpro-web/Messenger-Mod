package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class XUR {
    public static final XUR A00 = new XUR();

    public void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        BitSet A143 = AbstractC166108Oq.A14(2);
        A14.put("surface", str);
        A143.set(1);
        A14.put("mechanism", str2);
        A143.set(0);
        if (A143.nextClearBit(0) < 2) {
            throw AnonymousClass001.A0R(C4NA.A00(4));
        }
        C42916LnX.A00(null, "com.bloks.www.avatar.bridges.expose_on_entrypoint_click", A14, A142).A01(context, c65354VrF);
    }
}
