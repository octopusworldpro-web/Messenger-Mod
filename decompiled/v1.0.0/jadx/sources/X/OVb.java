package X;

import android.app.Application;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.neue.MainActivity;

/* loaded from: classes10.dex */
public final class OVb {
    public static final OVb A00 = new OVb();

    public static void A00(FbUserSession fbUserSession, InterfaceC394720n interfaceC394720n) {
        C9KJ c9kj = (C9KJ) AbstractC21971Cx.A06(fbUserSession, 65750);
        if (c9kj.A03(AHs.A09)) {
            C1FN.A07(new PFh(interfaceC394720n, c9kj, null, null, null, 8), C1EJ.A0A());
        } else {
            Application A002 = AbstractC06760Xh.A00();
            Intent A0C = AbstractC213519w.A0C(AbstractC06760Xh.A00(), MainActivity.class);
            A0C.putExtra("EXTRA_LAUNCH_META_AI_SUMMARY_NUX_FOR_VOICE", true);
            AbstractC12860nY.A0A(A002, A0C);
        }
    }
}
