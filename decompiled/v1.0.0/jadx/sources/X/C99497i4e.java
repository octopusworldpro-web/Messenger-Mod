package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.i4e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99497i4e implements InterfaceC71222Yek {
    public static final C99497i4e A00 = new C99497i4e();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        InterfaceC80464c4N A02 = c65479VtH.A02(0);
        InterfaceC80464c4N A022 = c65479VtH.A02(A1N ? 1 : 0);
        C57762wR A002 = C57762wR.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
        C57762wR A003 = C57762wR.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
        InterfaceC101208ihV interfaceC101208ihV = (InterfaceC101208ihV) AbstractC57802wV.A02(245813);
        Handler A07 = AnonymousClass001.A07();
        Object DrS = A002.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = A003.DrS();
        C65054Vlt.A0r(DrS2);
        new C97840hPD(null, null, interfaceC101208ihV, (C17850wP) DrS, (C10H) DrS2, scheduledExecutorService, 112).A01(new C43525M4a(A07, c65456Vsu, A02, A022));
        return null;
    }
}
