package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ZpJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73358ZpJ extends AbstractC76518aqX {
    public final FbUserSession A00;
    public final String A01;
    public final String A02;
    public final C0T4 A03 = C0T0.A01(new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER));
    public final boolean A04;

    public C73358ZpJ(FbUserSession fbUserSession, boolean z) {
        this.A00 = fbUserSession;
        this.A04 = z;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        this.A02 = C0PJ.A0c("bloks_webview_mfa_attested_credential_", str);
        this.A01 = C0PJ.A0c("bloks_webview_mfa_attested_credential_flag_", str);
    }
}
