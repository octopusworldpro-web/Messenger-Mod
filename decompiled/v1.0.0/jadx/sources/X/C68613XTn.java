package X;

import android.content.Context;
import com.facebook.auth.credentials.DBLFacebookCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.XTn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68613XTn {
    public String A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final String A06;

    public C68613XTn() {
        this.A06 = C24171Mp.A00((C24171Mp) AbstractC213619x.A0S(81931)).A01;
        this.A03 = C57762wR.A00(213140);
        this.A05 = C57762wR.A00(115076);
        this.A01 = AbstractC06760Xh.A00();
        this.A04 = C57742wP.A00();
        this.A02 = C57742wP.A01();
    }

    public static final void A00(FbUserSession fbUserSession, C68613XTn c68613XTn, Boolean bool, Boolean bool2, Integer num, String str, java.util.Map map) {
        int i;
        String str2;
        String str3 = ((FbUserSessionImpl) fbUserSession).A00;
        boolean equals = "dialog_show".equals(str);
        if (equals) {
            c68613XTn.A00 = AbstractC213619x.A0W();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = ((InterfaceC38716Jo2) AbstractC213519w.A0l(c68613XTn.A03)).GAw().iterator();
        while (it.hasNext()) {
            String str4 = ((DBLFacebookCredentials) it.next()).mUserId;
            if (str4 != null && !str4.equals(str3)) {
                A11.add(str4);
            }
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3263));
        if (A5e.isSampled()) {
            A5e.AAR("logged_out_uid", A11);
            A5e.AA7("event", str);
            A5e.AA7("device_id", c68613XTn.A06);
            A5e.AA7("logged_in_uid", str3);
            A5e.AA7("intended_recip_id", null);
            A5e.AA7("impression_id", c68613XTn.A00);
            A5e.A8i("permission_denial_count", AbstractC213519w.A0j(AbstractC213719y.A0U(c68613XTn.A04).CF4(C1Q1.A0q, 0)));
            A5e.Eg3();
        }
        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3264));
        if (A5e2.isSampled()) {
            if (bool2 != null) {
                i = 1;
                if (bool2.booleanValue()) {
                    i = 2;
                }
            } else {
                i = 0;
            }
            A5e2.AAR("logged_out_uid", A11);
            A5e2.AA7("event", str);
            A5e2.AA7("device_id_from_client", c68613XTn.A06);
            A5e2.AA7("logged_in_uid", str3);
            A5e2.AA7("intended_recip_id", null);
            A5e2.AA7("entry_point", AbstractC213719y.A1X(bool, true) ? "mobile_settings_page" : "push_permission_dialog");
            A5e2.A8J(C5N8.A00(1325), Integer.valueOf(!((C71333ip) AbstractC213519w.A0l(c68613XTn.A05)).A00() ? 1 : 2));
            A5e2.A7Z(C5N8.A00(1722), Boolean.valueOf(new C08I(c68613XTn.A01).A00.areNotificationsEnabled()));
            A5e2.AA7("impression_id", c68613XTn.A00);
            A5e2.A8i("permission_denial_count", AbstractC213519w.A0j(AbstractC213719y.A0U(c68613XTn.A04).CF4(C1Q1.A0q, 0)));
            A5e2.A8J("prev_state", Integer.valueOf(i));
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                        str2 = "TRIGGER_FEED";
                        break;
                    case 2:
                        str2 = "TRIGGER_REELS_TAB";
                        break;
                    case 3:
                        str2 = "TRIGGER_QP";
                        break;
                    case 4:
                        str2 = "TRIGGER_NUX";
                        break;
                    case 5:
                        str2 = "DEFAULT";
                        break;
                    default:
                        str2 = "TRIGGER_JEWEL";
                        break;
                }
                A5e2.AA7("surface", C5N9.A10(AbstractC27628Dw9.A0j("TRIGGER_", str2)));
            }
            if (equals && map != null) {
                A5e2.A8k("extra_data", map);
            }
            A5e2.Eg3();
        }
    }
}
