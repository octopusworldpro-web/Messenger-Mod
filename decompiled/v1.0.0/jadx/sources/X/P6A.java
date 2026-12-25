package X;

import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener;

/* loaded from: classes10.dex */
public final class P6A implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioStateManager$setupAudioStateAndStartDuplexDevice$1";
    public final /* synthetic */ OYr A00;
    public final /* synthetic */ OKw A01;
    public final /* synthetic */ AudioStateManagerListener A02;
    public final /* synthetic */ C54490QxY A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public P6A(OYr oYr, OKw oKw, AudioStateManagerListener audioStateManagerListener, C54490QxY c54490QxY, String str, boolean z, boolean z2) {
        this.A00 = oYr;
        this.A04 = str;
        this.A01 = oKw;
        this.A02 = audioStateManagerListener;
        this.A03 = c54490QxY;
        this.A06 = z;
        this.A05 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OYr oYr = this.A00;
        String str = this.A04;
        if (OYr.A03(oYr, str)) {
            OYr.A01(oYr, this.A01, this.A02, this.A03, str, this.A06, this.A05);
            C96074q0.A01("AndroidAudioStateManager", "initRecordingInternal::begin");
            oYr.A03.initRecording(false);
            C96074q0.A01("AndroidAudioStateManager", "initRecordingInternal::end");
            OYr.A00(oYr);
            C96074q0.A01("AndroidAudioStateManager", "initPlayoutInternal::begin");
            oYr.A03.initPlayout(false);
            C96074q0.A01("AndroidAudioStateManager", "initPlayoutInternal::end");
            C96074q0.A01("AndroidAudioStateManager", "startPlayoutInternal::begin");
            oYr.A03.startPlayout();
            C96074q0.A01("AndroidAudioStateManager", "startPlayoutInternal::end");
        }
    }
}
