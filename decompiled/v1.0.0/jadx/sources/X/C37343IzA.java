package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.IzA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37343IzA {
    public void A00(FbUserSession fbUserSession, Integer num, Integer num2) {
        String str;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("android_ls_login_nux_filtering");
        if (A5e.isSampled()) {
            A5e.AA7("loginNuxName", num.intValue() != 0 ? "BG_RES_NUX" : "LS_RES_NUX");
            switch (num2.intValue()) {
                case 0:
                    str = "SERVER_CHECK";
                    break;
                case 1:
                    str = "FIRST_TIME_SEEN_CHECK";
                    break;
                case 2:
                    str = "DEVICE_ID_CHECK";
                    break;
                case 3:
                    str = "OS_SETTINGS_CHECK";
                    break;
                default:
                    str = "ALL_CHECKS";
                    break;
            }
            A5e.AA7("loginNuxFilteringStep", str);
            A5e.A7Z("passesStep", true);
            A5e.Eg3();
        }
    }
}
