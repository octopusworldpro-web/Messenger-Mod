package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class DLM {
    public static final void A00(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_biim_instant_reply_nux_cancel");
        if (A5e.isSampled()) {
            A5e.AA7("event_location", "biim_instant_reply_nux");
            AbstractC213819z.A14(A5e, new C24356BzM(), fbUserSession);
        }
    }
}
