package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.messaging.polling.PollingInputParams;

/* renamed from: X.dvo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86769dvo {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, String str, String str2) {
        AbstractC168868aK.A06(threadKey, "threadKey");
        PollingInputParams pollingInputParams = new PollingInputParams(EnumC41842L7g.VIEW_POLL_ADMIN_MSG, threadKey, null, str, str2, false);
        interfaceC92356fag.AtP(new ActivateExtension(AbstractC81440cMN.A04(pollingInputParams, DMK.A01, threadKey)));
        C107305kh6 c107305kh6 = new C107305kh6();
        boolean A12 = threadKey.A12();
        EnumC41842L7g enumC41842L7g = pollingInputParams.A00;
        if (A12) {
            c107305kh6.A0A(enumC41842L7g, fbUserSession, threadKey, str);
        } else {
            c107305kh6.A0B(enumC41842L7g, fbUserSession, threadKey, str);
        }
    }
}
