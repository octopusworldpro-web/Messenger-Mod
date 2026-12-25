package X;

import java.util.concurrent.TimeoutException;

/* loaded from: classes13.dex */
public final class YGT implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapOpticClipRecorder$OpticClip$startBound$1";
    public final /* synthetic */ Xw2 A00;

    public YGT(Xw2 xw2) {
        this.A00 = xw2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Xw2.A00(this.A00, new TimeoutException("Recording never started"));
    }
}
