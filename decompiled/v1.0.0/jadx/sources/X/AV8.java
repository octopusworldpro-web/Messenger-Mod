package X;

/* loaded from: classes5.dex */
public final class AV8 implements Runnable {
    public static final String __redex_internal_original_name = "RtcAudioOutputManagerImpl$turnOnVideoSpeakerphone$runnable$1";
    public final /* synthetic */ C21002ATz A00;

    public AV8(C21002ATz c21002ATz) {
        this.A00 = c21002ATz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21398AfB A00;
        C21002ATz c21002ATz = this.A00;
        C124406Jz c124406Jz = ((AbstractC21896AsS) c21002ATz).A07;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00("turn_on_video_speakerphone");
        }
        if (!c21002ATz.A0a() && !c21002ATz.A0Y() && !c21002ATz.aomIsHeadsetAttached) {
            c21002ATz.A0G(EnumC124416Ka.A05);
        }
        c21002ATz.aomShouldSpeakerOnHeadsetUnplug = true;
    }
}
