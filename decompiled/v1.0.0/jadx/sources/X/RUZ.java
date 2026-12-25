package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RUZ {
    public static final void A00(FbUserSession fbUserSession, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_INFINITE_GRID));
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "action_type", 0);
            C5N9.A1L(A5e, "upsell_type", i);
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, int i, int i2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SPARKLE));
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "upsell_type", i);
            A5e.A8i("seen_times", AbstractC213519w.A0j(i2));
            A5e.Eg3();
        }
    }

    public final void A02(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1082));
        if (A5e.isSampled()) {
            try {
                A5e.A7z(EnumC53881QmE.valueOf(str), AbstractC213419v.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                C5N9.A1L(A5e, AbstractC213419v.A00(80), 0);
                A5e.Eg3();
            } catch (IllegalArgumentException e) {
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("reachability_settings_view_enum_sync_error", 817904216);
                if (AYJ != null) {
                    AbstractC51770PlM.A1U(AYJ, "audience", str, e);
                }
            }
        }
    }

    public final void A03(FbUserSession fbUserSession, String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1082));
        if (A5e.isSampled()) {
            try {
                A5e.A7z(EnumC53881QmE.valueOf(str), AbstractC213419v.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                C5N9.A1L(A5e, AbstractC213419v.A00(80), 1);
                A5e.A7z(EnumC95390gcW.valueOf(str2), "setting_from_value");
                A5e.A7z(EnumC95390gcW.valueOf(str3), "setting_to_value");
                A5e.A7Z("setting_change_succeeded", Boolean.valueOf(z));
                A5e.AA7(TraceFieldType.RequestID, str4);
                A5e.Eg3();
            } catch (IllegalArgumentException e) {
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("reachability_settings_change_enum_sync_error", 817904216);
                if (AYJ != null) {
                    AYJ.ABl("audience", str);
                    AYJ.ABl("from_delivery_option", str2);
                    AbstractC51770PlM.A1U(AYJ, "to_delivery_option", str3, e);
                }
            }
        }
    }
}
