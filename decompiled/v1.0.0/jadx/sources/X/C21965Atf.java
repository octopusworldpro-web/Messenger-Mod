package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Atf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21965Atf {
    public static final void A00(FbUserSession fbUserSession, Integer num, String str, String str2) {
        String str3;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("rtc_call_surface_event");
        if (A5e.isSampled()) {
            A5e.AA7("call_surface", str);
            switch (num.intValue()) {
                case 7:
                    str3 = AbstractC23092Baa.A00(FilterIds.CAIRO);
                    break;
                case 8:
                    str3 = "titlebar_video_call";
                    break;
                case 9:
                    str3 = "thread_view_button";
                    break;
                case 10:
                    str3 = "thread_view_video_button";
                    break;
                case 11:
                    str3 = "tray_missed_call_badge";
                    break;
                case 12:
                    str3 = "tray_missed_video_call_badge";
                    break;
                case 13:
                    str3 = "tray_call_suggestion_badge";
                    break;
                default:
                    str3 = "tray_video_call_suggestion_badge";
                    break;
            }
            A5e.AA7("call_trigger", str3);
            A5e.AA7("entry_to_call_surface", str2);
            A5e.AA7("local_call_id", null);
            A5e.Eg3();
        }
    }
}
