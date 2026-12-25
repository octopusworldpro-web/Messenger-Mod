package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LpJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43002LpJ {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        if (str2 == null) {
            str2 = AbstractC213419v.A00(337);
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3202));
        if (A5e.isSampled()) {
            A5e.AA7("item_id", str);
            A5e.AA7(AnonymousClass000.A00(9), str2);
            A5e.A8i(C4NA.A00(56), Long.valueOf(j));
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3201));
        if (A5e.isSampled()) {
            A5e.AA7("action_name_id", str);
            A5e.AA7("item_id", str2);
            A5e.AA7(AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), str3);
            A5e.Eg3();
        }
    }
}
