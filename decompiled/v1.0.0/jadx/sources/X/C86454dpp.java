package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;

/* renamed from: X.dpp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86454dpp {
    public final EnumC84251dDk A00;
    public final String A01;
    public final UUID A02;

    public C86454dpp(EnumC84251dDk enumC84251dDk, String str) {
        this.A01 = str;
        this.A00 = enumC84251dDk;
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        this.A02 = A00;
    }

    public final void A00(EnumC84262dDv enumC84262dDv, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2500));
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            A5e.A8i("app_id", AbstractC213619x.A0R(this.A01));
            A5e.AA7("consent_type", "sandbox1.1_android_native");
            A5e.A7z(this.A00, "surface");
            A5e.A7z(enumC84262dDv, AbstractC213419v.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
            A5e.AA7("session_hash", this.A02.toString());
            A5e.Eg3();
        }
    }
}
