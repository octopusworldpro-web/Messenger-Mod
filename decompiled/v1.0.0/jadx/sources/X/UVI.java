package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.rsys.MC;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UVI {
    public String A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0007 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        String str2;
        int i;
        switch (str.hashCode()) {
            case -1573191092:
                if (str.equals("people_an_tray_long_click")) {
                    return "people_tray";
                }
                return null;
            case -1329370001:
                str2 = "inbox_close_connections_long_click";
                if (str.equals(str2)) {
                    i = 571;
                    return AbstractC213419v.A00(i);
                }
                return null;
            case -578602922:
                if (str.equals("contact_manager_long_click")) {
                    i = 927;
                    return AbstractC213419v.A00(i);
                }
                return null;
            case 379114192:
                if (str.equals("see_all_active")) {
                    return "see_all_active";
                }
                break;
            case 384909102:
                str2 = AbstractC92359fao.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                return null;
            case 468594311:
                str2 = AbstractC92359fao.A00(127);
                if (str.equals(str2)) {
                }
                return null;
            case 1485552181:
                str2 = "inbox_group_pog_long_click";
                if (str.equals(str2)) {
                }
                return null;
            case 1852541173:
                str2 = "inbox_an_tray_long_click";
                if (str.equals(str2)) {
                }
                return null;
        }
    }

    public final void A01(C3KN c3kn, FbUserSession fbUserSession, Integer num, String str, String str2) {
        if (this.A00 != null) {
            this.A00 = null;
        }
        String A0W = AbstractC213619x.A0W();
        this.A00 = A0W;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(MC.rp_ctm_network_throttling.__CONFIG__));
        if (A5e.isSampled()) {
            A5e.AA7("long_press_session_id", A0W);
            A5e.A8i("target_id", AbstractC213619x.A0R(str));
            String A00 = A00(str2);
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            KD9.A1K(A5e, A00);
            A5e.AA7("action", "start");
            A5e.A7z(c3kn, AnonymousClass000.A00(550));
            A5e.AA7("item", null);
            A5e.A8i("position", num != null ? AbstractC213719y.A0j(num) : null);
            A5e.Eg3();
        }
    }
}
