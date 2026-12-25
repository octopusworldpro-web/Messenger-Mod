package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes11.dex */
public final class RLT {
    public static final void A00(FbUserSession fbUserSession, Integer num, String str, String str2, String str3, String str4) {
        String str5;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(str3);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(C5N8.A00(598));
        if (A5e.isSampled()) {
            switch (num.intValue()) {
                case 0:
                    str5 = "SENDER_AVATAR_CREATION_UPSELL_SHOWN";
                    break;
                case 1:
                    str5 = "SENDER_OPT_IN_UPSELL_SHOWN";
                    break;
                case 2:
                    str5 = "FEATURE_ENABLED_FROM_SENDER_OPT_IN_UPSELL";
                    break;
                case 3:
                    str5 = "THREAD_QUICK_REACTION_SET";
                    break;
                case 4:
                    str5 = "AVATAR_HOT_LIKE_SENT";
                    break;
                default:
                    str5 = "AVATAR_HOT_LIKE_FORWARDED";
                    break;
            }
            A5e.AA7("action_name", C5N9.A10(str5));
            A5e.AA7(AbstractC92359fao.A00(FilterIds.CAIRO), str3);
            A5e.AA7("hot_like_size", str4);
            A5e.AA7("emoji", str);
            A5e.AA7("instruction_key_name", str2);
            A5e.Eg3();
        }
    }
}
