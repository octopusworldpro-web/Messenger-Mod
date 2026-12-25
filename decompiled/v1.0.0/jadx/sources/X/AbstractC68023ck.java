package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.3ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68023ck {
    public static final void A00(FbUserSession fbUserSession, C4KR c4kr, C2TL c2tl) {
        C65054Vlt.A14(c2tl);
        NavigationTrigger A02 = NavigationTrigger.A02(null, "business_tab_m4:business_inbox");
        AFF aff = new AFF();
        ThreadSummary threadSummary = c2tl.A02;
        aff.A0A = AbstractC213519w.A0K(threadSummary);
        aff.A0B = A02;
        aff.A0H = EnumC99444wT.A23;
        c4kr.Ft1(c2tl, new ThreadViewParams(aff));
        C57822wX.A01(32923);
        boolean A0K = C2XQ.A0K(threadSummary);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_folder_item_click");
        if (A5e.isSampled()) {
            A5e.A7Z("is_unread", Boolean.valueOf(A0K));
            A5e.Eg3();
        }
    }
}
