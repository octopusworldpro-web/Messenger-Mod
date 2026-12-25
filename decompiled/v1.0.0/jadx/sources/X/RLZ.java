package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RLZ {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(abstractC06590Wk);
        UGU ugu = new UGU();
        MontageComposerFragmentParams.Builder A0L = AbstractC51772PlO.A0L();
        A0L.A04(AbstractC92367fax.A1t(EnumC1836390x.A02));
        A0L.A0E = AnonymousClass915.A09;
        A0L.A0D = AnonymousClass911.A04;
        A0L.A0S = AbstractC45133MnC.A1C(function0, 120);
        A0L.A0T = new VWC(4, context, fbUserSession, ugu, function0);
        AbstractC86765dvk.A01(abstractC06590Wk, A0L.A00(), NavigationTrigger.A06("eb_network_verification_qr_code"), 0);
    }
}
