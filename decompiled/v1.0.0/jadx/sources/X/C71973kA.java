package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71973kA {
    public static final void A00(FbUserSession fbUserSession, Integer num, String str) {
        String str2;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("page_green_dot_impression");
        if (A5e.isSampled()) {
            A5e.AA7("page_id", str);
            A5e.AA7("show_green_dot", "true");
            switch (num.intValue()) {
                case 0:
                    str2 = "messenger_search";
                    break;
                case 1:
                    str2 = "messenger_search_result";
                    break;
                case 2:
                    str2 = "messenger_inbox";
                    break;
                case 3:
                    str2 = "messenger_calls_tab";
                    break;
                case 4:
                    str2 = "messenger_landing_page";
                    break;
                case 5:
                    str2 = "messenger_thread_context_banner";
                    break;
                default:
                    str2 = "messenger_send_to_many";
                    break;
            }
            A5e.AA7("location", str2);
            A5e.Eg3();
        }
    }
}
