package X;

import android.media.AudioManager;
import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dqm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86505dqm {
    public final AudioManager A00;
    public final Handler A01;
    public final Function0 A05;
    public final AtomicBoolean A04 = C5N9.A17(false);
    public final AtomicBoolean A03 = C5N9.A17(false);
    public final C82086cX6 A02 = new C82086cX6(this);

    public C86505dqm(AudioManager audioManager, Handler handler, Function0 function0) {
        this.A00 = audioManager;
        this.A01 = handler;
        this.A05 = function0;
    }

    public final void A00() {
        if (this.A04.compareAndSet(true, false)) {
            try {
                this.A00.unregisterAudioPlaybackCallback(this.A02);
            } catch (Throwable th) {
                AbstractC127826bv.A02("AudioPlaybackMonitor", AnonymousClass002.A0P("unregisterAudioPlaybackCallback failed: ", th), new Object[0]);
            }
        }
    }
}
