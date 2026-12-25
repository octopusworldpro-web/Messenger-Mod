package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;

/* renamed from: X.do3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86347do3 {
    public final /* synthetic */ VoiceClipKeyboardView A00;

    public C86347do3(VoiceClipKeyboardView voiceClipKeyboardView) {
        this.A00 = voiceClipKeyboardView;
    }

    public void A00() {
        VoiceClipKeyboardView voiceClipKeyboardView = this.A00;
        C9US c9us = voiceClipKeyboardView.A0E;
        if (c9us == null) {
            C65054Vlt.A1C("audioRecorderAsync");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = voiceClipKeyboardView.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c9us.A07(fbUserSession);
        Handler handler = voiceClipKeyboardView.A00;
        if (handler == null) {
            C65054Vlt.A1C("handler");
            throw C0PS.createAndThrow();
        }
        handler.removeCallbacks(voiceClipKeyboardView.A0F);
        AudioComposerContentView audioComposerContentView = voiceClipKeyboardView.A05;
        if (audioComposerContentView == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        audioComposerContentView.A0E(0.0d);
    }
}
