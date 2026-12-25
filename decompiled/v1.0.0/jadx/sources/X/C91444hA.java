package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4hA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91444hA implements InterfaceC163468Df {
    public final FbUserSession A00;
    public final C91454hB A01;

    @NeverInline
    public C91444hA(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = (C91454hB) C57822wX.A01(33018);
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return AbstractC32164Gpz.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int A03 = C07F.A03(221276747);
        this.A01.A02(this.A00);
        C07F.A09(-1455216626, A03);
    }
}
