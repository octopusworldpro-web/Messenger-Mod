package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XKo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68445XKo {
    public Runnable A00;
    public final C0T4 A01 = C65079VmN.A02(C0PC.A0C, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    public final Function0 A02;

    public C68445XKo(Function0 function0) {
        this.A02 = function0;
    }

    public final void A00() {
        Runnable runnable = this.A00;
        if (runnable != null) {
            AbstractC57877Sfw.A1S(runnable, this.A01);
        }
        this.A00 = null;
    }
}
