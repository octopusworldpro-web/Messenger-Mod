package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.aaN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75784aaN {
    public final /* synthetic */ ZFy A00;

    public C75784aaN(ZFy zFy) {
        this.A00 = zFy;
    }

    public void A00(String str) {
        C15700sj.A0K("TAG", "Error sending msg %s", str);
        C72686ZFx c72686ZFx = (C72686ZFx) this.A00;
        c72686ZFx.A06.DrS();
        FbUserSession fbUserSession = c72686ZFx.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36310778802603683L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("cvc_v3_mqtt_event");
            if (A5e.isSampled()) {
                A5e.AA7("name", "mqtt_publish_failed");
                A5e.AA7("error_msg", str);
                A5e.Eg3();
            }
        }
    }
}
