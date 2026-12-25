package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes5.dex */
public final class AT4 {
    public static final void A00(FbUserSession fbUserSession, NavigationTrigger navigationTrigger, long j, boolean z, boolean z2) {
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("rtc_call_intention");
        if (A5e.isSampled()) {
            String str2 = null;
            if (navigationTrigger != null) {
                str = navigationTrigger.A0E();
                str2 = navigationTrigger.A07;
            } else {
                str = null;
            }
            A5e.A7Z("is_group", Boolean.valueOf(z));
            A5e.A7Z("is_video", Boolean.valueOf(z2));
            A5e.AA7("target_thread_id", String.valueOf(j));
            A5e.AA7("client_tag", str2);
            A5e.AA7("trigger", str);
            A5e.Eg3();
        }
    }
}
