package X;

import android.os.Handler;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;

/* renamed from: X.eog, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89678eog implements Runnable {
    public static final String __redex_internal_original_name = "VoiceClipKeyboardView$updateVolumeAmplitudeRunnable$1";
    public final /* synthetic */ VoiceClipKeyboardView A00;

    public RunnableC89678eog(VoiceClipKeyboardView voiceClipKeyboardView) {
        this.A00 = voiceClipKeyboardView;
    }

    @Override // java.lang.Runnable
    public void run() {
        VoiceClipKeyboardView voiceClipKeyboardView = this.A00;
        AudioComposerContentView audioComposerContentView = voiceClipKeyboardView.A05;
        if (audioComposerContentView == null || voiceClipKeyboardView.A00 == null) {
            return;
        }
        C9US c9us = voiceClipKeyboardView.A0E;
        if (c9us == null) {
            C65054Vlt.A1C("audioRecorderAsync");
            throw C0PS.createAndThrow();
        }
        audioComposerContentView.A0E(c9us.A06());
        Handler handler = voiceClipKeyboardView.A00;
        if (handler == null) {
            C65054Vlt.A1C("handler");
            throw C0PS.createAndThrow();
        }
        handler.postDelayed(this, 50L);
    }
}
