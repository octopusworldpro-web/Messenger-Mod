package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.9Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC190069Yl {
    public static InterstitialTriggerContext A00;
    public static ThreadSummary A01;

    public static final InterstitialTriggerContext A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        A01 = threadSummary;
        InterstitialTriggerContext A002 = threadSummary != null ? new C191249bW().A00(context, fbUserSession, null, threadSummary.A0f, threadSummary, AbstractC191259bX.A00(context, fbUserSession, threadSummary, null)) : null;
        A00 = A002;
        return A002;
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC44528MdP interfaceC44528MdP, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 2);
        C134366p4 c134366p4 = new C134366p4();
        C134366p4.A01(C2V3.A00, fbUserSession, CallerContext.A0A("StaxThreadViewQpTriggerContext"), c134366p4, threadKey, false, false).A04(interfaceC44528MdP);
    }
}
