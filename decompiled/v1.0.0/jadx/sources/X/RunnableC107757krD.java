package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.krD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107757krD implements Runnable {
    public static final String __redex_internal_original_name = "FacebookContentAttachmentObserver$armTimeoutLocked$expire$1";
    public final /* synthetic */ C104842jtL A00;
    public final /* synthetic */ C102471j75 A01;

    public RunnableC107757krD(C104842jtL c104842jtL, C102471j75 c102471j75) {
        this.A01 = c102471j75;
        this.A00 = c104842jtL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C102471j75.A01(this.A01, new C57986Shi(this.A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
    }
}
