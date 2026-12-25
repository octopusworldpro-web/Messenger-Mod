package X;

import android.os.SystemClock;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;

/* renamed from: X.evW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90099evW implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$AudioFocusChangeListener$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C87468eAs A01;

    public RunnableC90099evW(C87468eAs c87468eAs, int i) {
        this.A00 = i;
        this.A01 = c87468eAs;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i;
        C87468eAs c87468eAs = this.A01;
        AudioPipelineImpl audioPipelineImpl = c87468eAs.A02;
        if (audioPipelineImpl != null) {
            int i2 = this.A00;
            if (i2 == -3 || i2 == -2) {
                i = 5;
            } else {
                i = -1;
                if (i2 == -1) {
                    i = 4;
                } else if (i2 == 1) {
                    i = 6;
                }
            }
            C86905dyE c86905dyE = c87468eAs.A01;
            if (c86905dyE != null) {
                c86905dyE.A03 = Integer.valueOf(i);
                c86905dyE.A01 = SystemClock.elapsedRealtime();
            }
            audioPipelineImpl.onReceivedAudioMixingMode(i);
        }
    }
}
