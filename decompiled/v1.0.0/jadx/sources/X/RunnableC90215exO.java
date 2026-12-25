package X;

import android.media.AudioTrack;
import android.os.Handler;

/* renamed from: X.exO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90215exO implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksSoundPlayer$Stage$write$1";
    public final /* synthetic */ C87315e7C A00;
    public final /* synthetic */ C86599dsT A01;

    public RunnableC90215exO(C87315e7C c87315e7C, C86599dsT c86599dsT) {
        this.A00 = c87315e7C;
        this.A01 = c86599dsT;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87315e7C c87315e7C = this.A00;
        AudioTrack audioTrack = c87315e7C.A03;
        if (audioTrack != null) {
            C86599dsT c86599dsT = this.A01;
            try {
                long j = c87315e7C.A01;
                if (j >= c87315e7C.A02) {
                    c87315e7C.A02 = j + (c86599dsT.A01().rate / 2);
                    Handler handler = c87315e7C.A0K;
                    if (handler != null) {
                        handler.post(c87315e7C.A0C);
                    }
                }
                C87315e7C.A00(audioTrack, c87315e7C);
                if (audioTrack.getUnderrunCount() > c87315e7C.A00) {
                    c87315e7C.A00 = audioTrack.getUnderrunCount();
                    audioTrack.setBufferSizeInFrames(audioTrack.getBufferSizeInFrames() + 256);
                }
                Handler handler2 = c87315e7C.A0L;
                if (handler2 != null) {
                    handler2.post(this);
                }
            } catch (OutOfMemoryError | RuntimeException e) {
                C87315e7C.A02(c87315e7C, e);
            }
        }
    }
}
