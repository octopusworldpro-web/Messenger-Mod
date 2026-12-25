package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Ap9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21732Ap9 {
    public static final C399322s A0A = C399322s.A00("rtc_call", "rtc_call_action");
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C1413674k A03;
    public final Optional A04;
    public final Optional A05;
    public final Optional A06;
    public final C0T4 A07;
    public final C1413874n A08;
    public final ExecutorService A09;

    public C21732Ap9() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        this.A00 = application;
        this.A05 = AbstractC58782yE.A02(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        this.A04 = AbstractC58782yE.A02(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        this.A06 = AbstractC58782yE.A02(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        this.A01 = new C57762wR(163894);
        this.A07 = new C0SE(new C21832ArP(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        this.A02 = new C57742wP(16385);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        this.A09 = executorService;
        C1413874n c1413874n = new C1413874n();
        this.A08 = c1413874n;
        C1413674k c1413674k = (C1413674k) C57822wX.A01(49447);
        this.A03 = c1413674k;
        if (c1413674k.A01) {
            c1413874n.A00(new C51817PmE(this, 2), executorService);
        }
    }

    public static final void A00(FbUserSession fbUserSession, InterfaceC27407Ds5 interfaceC27407Ds5, C21732Ap9 c21732Ap9, String str, String str2, boolean z) {
        CallableC23114BbB callableC23114BbB = new CallableC23114BbB(fbUserSession, new C22201Dz(new C22191Dy(fbUserSession, 81972)), interfaceC27407Ds5, c21732Ap9, new C58992yb(AbstractC21971Cx.A03(fbUserSession, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)), AbstractC58782yE.A02(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), new C58992yb(AbstractC21971Cx.A03(fbUserSession, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)), str, str2, z);
        if (c21732Ap9.A03.A01) {
            C1413874n c1413874n = c21732Ap9.A08;
            ExecutorService executorService = c21732Ap9.A09;
            executorService.getClass();
            c1413874n.A00(new C32205Gqq(c1413874n, callableC23114BbB, 4), executorService);
            return;
        }
        try {
            callableC23114BbB.call();
        } catch (Exception e) {
            C96084q1.A07("CallActionLogger", e, "Logger failed for call action event", C5N9.A1b());
        }
    }

    @NeverInline
    public final void A01(FbUserSession fbUserSession, InterfaceC27407Ds5 interfaceC27407Ds5, String str) {
        A00(fbUserSession, interfaceC27407Ds5, this, str, null, true);
    }

    public final void A02(FbUserSession fbUserSession, InterfaceC27407Ds5 interfaceC27407Ds5, String str, String str2) {
        A00(fbUserSession, interfaceC27407Ds5, this, str, str2, true);
    }

    @NeverInline
    public final void A03(FbUserSession fbUserSession, String str) {
        A00(fbUserSession, null, this, str, null, true);
    }

    @NeverInline
    public final void A04(FbUserSession fbUserSession, String str, String str2) {
        A00(fbUserSession, null, this, str, str2, true);
    }
}
