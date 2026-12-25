package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes13.dex */
public abstract class X3X {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        int ordinal = ctaClickEvent.A00.B28().ordinal();
        if (ordinal == 43) {
            XXO.A01(EnumC67192Wn7.LEARN_MORE_BUTTON_CLICK, fbUserSession);
            new RV3().A04(c1417576e.A00, C5N9.A0F(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882993001268643L)), fbUserSession, threadKey, EnumC115055nP.A0e, null);
        } else if (ordinal == 45) {
            XXO.A01(EnumC67192Wn7.CONTINUE_BUTTON_CLICK, fbUserSession);
            AbstractC58782yE.A02(18124).orNull();
            XQF.A00(fbUserSession, c1417576e.A00);
        }
    }
}
