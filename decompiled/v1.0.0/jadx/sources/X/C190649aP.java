package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9aP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190649aP {
    public static final void A00(View view, FbUserSession fbUserSession, ThreadKey threadKey, BUS bus, ImmutableList immutableList, String str, String str2) {
        if (!threadKey.A1L()) {
            if (threadKey.A1I()) {
                bus.Ged(view.getContext(), fbUserSession, threadKey, immutableList, str, null, str2, false, false);
                return;
            } else {
                C15700sj.A0G("MessengerVoipCallTitlebarButtonListenerProvider", AnonymousClass002.A0P("No voip call handler defined for ", threadKey.A07));
                return;
            }
        }
        Context A07 = C4NB.A07(view);
        if (AbstractC65195VoU.A00(A07, fbUserSession, EnumC67095WlD.A06)) {
            return;
        }
        Object A0j = AbstractC65056Vlv.A0j(immutableList);
        C65054Vlt.A0r(A0j);
        Long A0O = C3B9.A0O((String) A0j);
        if (A0O != null) {
            AnonymousClass924.A01(A07, fbUserSession, threadKey, (AnonymousClass924) bus, str, null, "thread_nav_bar_icon", str2, A0O.longValue(), false);
        }
    }
}
