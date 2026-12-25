package X;

import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* renamed from: X.ds8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86579ds8 {
    public final /* synthetic */ C20576A9u A02;
    public final Handler A01 = new Handler(Looper.myLooper());
    public final AudioTrack.StreamEventCallback A00 = new cX9(this);

    public C86579ds8(C20576A9u c20576A9u) {
        this.A02 = c20576A9u;
    }

    public void A00(AudioTrack audioTrack) {
        Handler handler = this.A01;
        Objects.requireNonNull(handler);
        audioTrack.registerStreamEventCallback(new ExecutorC81441cMO(handler, 0), this.A00);
    }

    public void A01(AudioTrack audioTrack) {
        audioTrack.unregisterStreamEventCallback(this.A00);
        this.A01.removeCallbacksAndMessages(null);
    }
}
