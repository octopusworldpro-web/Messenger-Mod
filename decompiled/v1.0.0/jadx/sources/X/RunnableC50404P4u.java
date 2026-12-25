package X;

/* renamed from: X.P4u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50404P4u implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioStateManager$startRecordingDevice$1";
    public final /* synthetic */ OYr A00;
    public final /* synthetic */ String A01;

    public RunnableC50404P4u(OYr oYr, String str) {
        this.A01 = str;
        this.A00 = oYr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A01;
        OYr oYr = this.A00;
        if (str.equals(oYr.A0B)) {
            C96074q0.A01("AndroidAudioStateManager", "initRecordingInternal::begin");
            oYr.A03.initRecording(false);
            C96074q0.A01("AndroidAudioStateManager", "initRecordingInternal::end");
            OYr.A00(oYr);
        }
    }
}
