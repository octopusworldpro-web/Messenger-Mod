package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DY4 implements InterfaceC64431Vbe {
    public final /* synthetic */ C139276xx A00;

    public DY4(C139276xx c139276xx) {
        this.A00 = c139276xx;
    }

    @Override // X.InterfaceC64431Vbe
    public void Fcx(String str, String str2, String str3, boolean z) {
        C139276xx c139276xx = this.A00;
        ThreadKey Dfj = c139276xx.A08.Dfj();
        if (Dfj != null) {
            AbstractC213619x.A1O(c139276xx.A02);
            FbUserSession fbUserSession = c139276xx.A00;
            String A00 = C5N8.A00(1596);
            C65054Vlt.A13(fbUserSession);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_skin_tone_picker_save");
            if (A5e.isSampled()) {
                A5e.AA7("picker_type", C5N8.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                A5e.AA7("picker_location", A00);
                A5e.AA7("thread_key", Dfj.A0y());
                A5e.AA7("new_skin_tone", str3);
                A5e.Eg3();
            }
        }
    }

    @Override // X.InterfaceC64431Vbe
    public void Fee(String str, boolean z) {
        C139276xx c139276xx = this.A00;
        ThreadKey Dfj = c139276xx.A08.Dfj();
        if (Dfj != null) {
            AbstractC213619x.A1O(c139276xx.A02);
            FbUserSession fbUserSession = c139276xx.A00;
            C65054Vlt.A13(fbUserSession);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_skin_tone_picker_open");
            if (A5e.isSampled()) {
                A5e.AA7("nav_source", null);
                A5e.AA7("picker_type", C5N8.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                A5e.AA7("thread_key", Dfj.A0y());
                A5e.Eg3();
            }
        }
    }
}
