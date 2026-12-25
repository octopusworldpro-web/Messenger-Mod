package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.OGo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48606OGo {
    public final C13Y A00;
    public final C13Y A01;
    public final java.util.Set A02;
    public final AtomicBoolean A03;
    public final AtomicInteger A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final InterfaceC27704DxS A07;

    public C48606OGo(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147498);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16545);
        Integer num = C0PC.A01;
        this.A06 = AbstractC23099Bah.A0y(num, fbUserSession, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        this.A05 = AbstractC23099Bah.A0y(num, fbUserSession, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        this.A07 = C1EV.A01(C1EJ.A00());
        this.A03 = C5N9.A17(false);
        this.A04 = new AtomicInteger(0);
        this.A02 = Collections.newSetFromMap(C5N9.A15());
    }
}
