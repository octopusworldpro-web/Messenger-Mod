package X;

import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bi6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79223bi6 implements Runnable {
    public static final String __redex_internal_original_name = "AudioWaveformComposerComponentSpec$onMount$1$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ C71966Yrm A01;

    @NeverInline
    public RunnableC79223bi6(C71966Yrm c71966Yrm, float f) {
        this.A01 = c71966Yrm;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C71966Yrm c71966Yrm = this.A01;
        float f = this.A00;
        VoiceVisualizer voiceVisualizer = c71966Yrm.A0I;
        voiceVisualizer.A00 = f;
        voiceVisualizer.postInvalidate();
    }
}
