package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ppml.enigma.EnigmaSQLite;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.File;

/* renamed from: X.6al, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127396al {
    public final EnigmaSQLite A00;

    public C127396al() {
        File B0U = ((InterfaceC57468SXn) C57822wX.A01(16558)).B0U(null, AbstractC127406am.A00);
        EnigmaSQLite enigmaSQLite = EnigmaSQLite.$redex_init_class;
        String path = B0U.getPath();
        C65054Vlt.A0r(path);
        this.A00 = new EnigmaSQLite(EnigmaSQLite.initHybrid0(path, 2));
    }

    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("android_on_device_install_referrer_logging");
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            A5e.AA7(AbstractC213419v.A00(349), str2);
            A5e.A8i("activity_type", Long.valueOf(j));
            A5e.AA7(SmartCaptureErrorFields.ERROR, str4);
            A5e.A8i("ad_id", str3 != null ? AbstractC213619x.A0R(str3) : null);
            A5e.Eg3();
        }
    }
}
