package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes5.dex */
public abstract class B8W {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A1Q && threadKey.A1L()) {
            new RV3().A04(c1417576e.A00, C5N9.A0F("https://www.facebook.com/help/messenger-app/2258699540867663/?helpref=uf_share&ref=learn_more"), fbUserSession, threadKey, EnumC115055nP.A0e, null);
        }
    }
}
