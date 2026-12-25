package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class VBK implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedSearchInitialStateWithSuggestions$getPromptAnimationRunnable$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C59979TaI A01;

    public VBK(C46212Zw c46212Zw, C59979TaI c59979TaI) {
        this.A00 = c46212Zw;
        this.A01 = c59979TaI;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A05(C57964ShM.A06(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
        this.A01.A01.postDelayed(this, 20L);
    }
}
