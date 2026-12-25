package X;

import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import java.util.ArrayList;

/* renamed from: X.ewU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90159ewU implements Runnable {
    public static final String __redex_internal_original_name = "AudioPlayerWaveformBubbleView$startWaveformLoadingAnimation$1";
    public float A00;
    public final /* synthetic */ AudioPlayerWaveformBubbleView A01;

    public RunnableC90159ewU(AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView) {
        this.A01 = audioPlayerWaveformBubbleView;
    }

    @Override // java.lang.Runnable
    public void run() {
        float f = this.A00 + 0.1f;
        this.A00 = f;
        if (f > 1.0f) {
            this.A00 = 0.0f;
            f = 0.0f;
        }
        ArrayList A12 = AnonymousClass001.A12(35);
        for (int i = 0; i < 35; i++) {
            double d = f;
            AbstractC71803Yog.A1P(A12, ((((float) Math.sin(((i / 35.0f) * 2.0f * 3.141592653589793d) + (d * 3.141592653589793d * 2.0d))) * 0.2d) + 0.5d) * ((((float) Math.sin(((d + (i * 0.02d)) % 1.0d) * 3.141592653589793d * 2.0d)) * 0.3d) + 0.7d));
        }
        float sin = (((float) Math.sin(f * 3.141592653589793d * 2.0d)) * 0.35f) + 0.65f;
        VoiceVisualizer voiceVisualizer = this.A01.A0R;
        voiceVisualizer.setAlpha(sin);
        voiceVisualizer.A05(A12, 0.0f);
        voiceVisualizer.postDelayed(this, 150L);
    }
}
