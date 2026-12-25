package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public abstract class LOM {
    public static final void A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        C65054Vlt.A14(abstractC06590Wk);
        KDC.A1N(threadKey, fbUserSession, fragment, c1417576e);
        EnumC136106sN A0W = KD9.A0W(ctaClickEvent);
        if (A0W == EnumC136106sN.A2O) {
            KDC.A1I(A0W, c1417576e);
            if (c131976kS != null) {
                new C42564LfU(c1417576e.A00, abstractC06590Wk, fbUserSession, CallerContext.A0A("AiBotDeleteThreadHandlerPlugin")).A00(AbstractC158037uA.A00(threadKey, null, c131976kS), new C43684MAd(fragment, c1417576e, 0), null);
            }
        }
    }
}
