package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UO4 {
    public double A00;
    public FbUserSession A01;
    public EnumC41785L4r A02;

    public static void A00(InterfaceC07190bl interfaceC07190bl, UO4 uo4) {
        interfaceC07190bl.AA7(C5N8.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), uo4.A02.label);
        interfaceC07190bl.A7t("scale_percent", Double.valueOf(uo4.A00));
        interfaceC07190bl.Eg3();
    }

    public final void A01() {
        InterfaceC07190bl A5e = C1Oh.A00(this.A01).A5e("large_content_viewer_dismiss");
        if (A5e.isSampled()) {
            A00(A5e, this);
        }
    }
}
