package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;

/* renamed from: X.eof, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89677eof implements Runnable {
    public static final String __redex_internal_original_name = "AudioComposerContentView$onTouchUp$1";
    public final /* synthetic */ AudioComposerContentView A00;

    public RunnableC89677eof(AudioComposerContentView audioComposerContentView) {
        this.A00 = audioComposerContentView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AudioComposerContentView audioComposerContentView = this.A00;
        C97134s0 c97134s0 = AudioComposerContentView.A0i;
        C86347do3 c86347do3 = audioComposerContentView.A0H;
        if (c86347do3 == null) {
            throw AnonymousClass001.A0Q();
        }
        VoiceClipKeyboardView voiceClipKeyboardView = c86347do3.A00;
        C9US c9us = voiceClipKeyboardView.A0E;
        if (c9us == null) {
            C65054Vlt.A1C("audioRecorderAsync");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = voiceClipKeyboardView.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c9us.A08(fbUserSession);
        Handler handler = voiceClipKeyboardView.A00;
        if (handler == null) {
            C65054Vlt.A1C("handler");
            throw C0PS.createAndThrow();
        }
        handler.removeCallbacks(voiceClipKeyboardView.A0F);
        AudioComposerContentView audioComposerContentView2 = voiceClipKeyboardView.A05;
        if (audioComposerContentView2 == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        audioComposerContentView2.A0E(0.0d);
    }
}
