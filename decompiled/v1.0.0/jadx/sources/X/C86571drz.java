package X;

import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* renamed from: X.drz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86571drz {
    public final /* synthetic */ C87894eKJ A02;
    public final Handler A01 = new Handler(Looper.myLooper());
    public final AudioTrack.StreamEventCallback A00 = new C82089cXA(this);

    public C86571drz(C87894eKJ c87894eKJ) {
        this.A02 = c87894eKJ;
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
