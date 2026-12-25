package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5OG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OG {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C58992yb A07;
    public final FbUserSession A08;

    public C5OG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50447);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49158);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 180542);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 50414);
        this.A07 = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49160);
    }
}
