package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.XGl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68371XGl {
    public final C0T4 A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final FbUserSession A03;

    public C68371XGl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        Integer num = C0PC.A01;
        this.A02 = C65079VmN.A02(num, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        this.A01 = C0T0.A00(num, new C70865YXj(this, 9));
        this.A00 = C0T0.A00(num, new C70865YXj(this, 8));
    }
}
