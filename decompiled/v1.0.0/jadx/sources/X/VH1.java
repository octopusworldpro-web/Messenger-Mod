package X;

import com.oculus.settings.SettingsSyncData;
import java.util.TimerTask;

/* loaded from: classes12.dex */
public final class VH1 extends TimerTask {
    public static final String __redex_internal_original_name = "ScrubberLinesComponent$startTimer$$inlined$scheduleAtFixedRate$1";
    public final /* synthetic */ C46212Zw A00;

    public VH1(C46212Zw c46212Zw) {
        this.A00 = c46212Zw;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C57964ShM.A07(this.A00, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }
}
