package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.B9u, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22467B9u {
    @NeverInline
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A0o) {
            new RV3().A04(c1417576e.A00, C5N9.A0F(AbstractC23092Baa.A00(557)), fbUserSession, threadKey, EnumC115055nP.A0y, null);
        }
    }
}
