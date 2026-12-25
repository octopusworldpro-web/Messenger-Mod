package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OHK {
    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, EnumC60888TuP enumC60888TuP, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, String str, Function0 function0) {
        AbstractC23096Bae.A1V(context, fbUserSession, interfaceC92356fag);
        C65054Vlt.A11(function0);
        if (abstractC06590Wk == null || !C1844594z.A00.A02(fbUserSession, threadKey)) {
            return;
        }
        OHr oHr = new OHr();
        PN7 pn7 = new PN7(abstractC06590Wk, enumC60888TuP, fbUserSession, threadKey, interfaceC92356fag, this, str, function0);
        C93P c93p = (C93P) AbstractC213519w.A0l(oHr.A00);
        VRD vrd = new VRD(pn7, 91);
        c93p.A0Q(context, abstractC06590Wk, EnumC106905Uv.A0u, fbUserSession, threadKey, AHs.A02, null, new C57933Sgr(1, fbUserSession, oHr, pn7), AbstractC27617Dvx.A0m(302), vrd, true);
    }
}
