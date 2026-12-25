package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JXU implements Runnable {
    public static final String __redex_internal_original_name = "DriveTestLogger$stopSession$1";
    public final /* synthetic */ C155487pA A00;
    public final /* synthetic */ C120795z7 A01;

    public JXU(C155487pA c155487pA, C120795z7 c120795z7) {
        this.A00 = c155487pA;
        this.A01 = c120795z7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.A00.A01();
        } catch (RuntimeException e) {
            C15700sj.A0I(C5N8.A00(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER), "Failed to stop drive test logcat", e);
        }
        C120795z7.A03(this.A00.A01, "Drive test logging stopped");
    }
}
