package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.R0u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54647R0u {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC115055nP enumC115055nP, C115225nh c115225nh) {
        android.net.Uri uri;
        C65054Vlt.A13(fbUserSession);
        C5NA.A19(1, context, c115225nh, enumC115055nP);
        MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
        C136486t0 c136486t0 = (C136486t0) c115225nh.CZl(C112065hr.A00);
        Bundle bundle = null;
        if ((c136486t0 != null ? c136486t0.A00 : null) == EnumC136476sz.A02) {
            bundle = AnonymousClass001.A06();
            bundle.putBoolean("extra_story_from_messenger_chat", true);
        }
        C12L c12l = new C12L(bundle == null ? new C13M("android.intent.action.VIEW") : new C13M("android.intent.action.VIEW", 0, bundle), C0PC.A0N);
        BT3 bt3 = c115225nh.A02;
        if (bt3 instanceof MKO) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(((MKO) bt3).A01);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        } else {
            if (!(bt3 instanceof C136186sW)) {
                throw AbstractC213819z.A0P(bt3, "Unrecognized CTA type when handling story share action, CTA: ");
            }
            uri = ((C136186sW) bt3).A00;
        }
        if (uri != null) {
            if (threadKey != null && C0UV.A00.A07(context, threadKey, fbUserSession, AbstractC213519w.A0u(uri), "XmaStoryShareUtils") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319806823153066L)) {
                AbstractC23094Bac.A1B(context, 2132041167, 1);
            } else {
                if (c12l.A01(context, uri, null)) {
                    return;
                }
                messengerBrowserLauncher.A0J(context, uri, fbUserSession, enumC115055nP, C90424fG.A00);
            }
        }
    }
}
