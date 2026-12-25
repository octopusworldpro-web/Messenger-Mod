package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1D6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1D6 {
    public final C13Y A00 = new C57742wP(18133);
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public C1D6() {
        Integer num = C0PC.A01;
        this.A02 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        this.A04 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        this.A01 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        this.A03 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
    }
}
