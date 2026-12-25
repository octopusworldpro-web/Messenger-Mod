package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.LOb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42099LOb {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        int ordinal = KD9.A0W(ctaClickEvent).ordinal();
        if (ordinal == 92) {
            Context context = c1417576e.A00;
            KDG A01 = KDG.A01();
            C49042fj A0N = KDC.A0N(fbUserSession);
            C57762wR A00 = C57762wR.A00(131681);
            A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, threadKey.A0z(), null, "see_community_button", "group_chat_thread_view", "navigate_to_community", "messenger", null, null));
            A0N.A00(null, threadKey.A04).A9q(new C43823MFo(22, context, fbUserSession, A00));
            return;
        }
        if (ordinal == 93) {
            Context context2 = c1417576e.A00;
            MigColorScheme A0O = AbstractC213719y.A0O();
            C22201Dz A0E = KD9.A0E(fbUserSession);
            KE9 A02 = C72Y.A02(context2, A0O);
            C57762wR A0N2 = KDB.A0N();
            AbstractC23094Bac.A1D(context2, A02, 2132037516);
            AbstractC23094Bac.A1C(context2, A02, 2132037514);
            A02.A0J(new DialogInterfaceOnClickListenerC43200Luf(1, A0N2, fbUserSession, threadKey, A0E), context2.getString(2132037515));
            A02.A0H(DialogInterfaceOnClickListenerC43271Lvo.A00, context2.getString(2132037513));
            A02.A0E();
        }
    }
}
