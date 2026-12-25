package X;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Handler;

/* renamed from: X.eqB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89770eqB implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksSoundPlayer$Stage$takeVerdict$1";
    public final /* synthetic */ C87315e7C A00;

    public RunnableC89770eqB(C87315e7C c87315e7C) {
        this.A00 = c87315e7C;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87315e7C c87315e7C = this.A00;
        C84559dJ5 c84559dJ5 = (C84559dJ5) AbstractC57876Sfv.A0u(c87315e7C.A0I);
        if (c84559dJ5 == null || c87315e7C.A0M) {
            return;
        }
        try {
            if (c87315e7C.A05 || !c84559dJ5.A01) {
                C87315e7C.A01(c87315e7C, c84559dJ5.A00);
                return;
            }
            if (c87315e7C.A03 == null) {
                C86599dsT c86599dsT = c87315e7C.A0N;
                int i = c86599dsT.A01().rate;
                AudioTrack build = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(13).setContentType(4).build()).setAudioFormat(new AudioFormat.Builder().setEncoding(4).setSampleRate(i).setChannelMask(12).build()).setTransferMode(1).setPerformanceMode(1).setBufferSizeInBytes(Math.max(AudioTrack.getMinBufferSize(i, 12, 4), 4096)).build();
                C65054Vlt.A0r(build);
                c87315e7C.A03 = build;
                if (build.getState() != 1) {
                    throw AbstractC213719y.A0f("The fireworks' sound track didn't initialize: ", build.getState());
                }
                if (build.getPerformanceMode() == 1) {
                    build.setBufferSizeInFrames(512);
                }
                c87315e7C.A00 = build.getUnderrunCount();
                c87315e7C.A01 = 0L;
                c87315e7C.A02 = c86599dsT.A01().rate / 2;
                build.play();
                if (!c87315e7C.A04) {
                    c87315e7C.A04 = true;
                    c86599dsT.A01.execute(new RunnableC90213exM(c87315e7C, c86599dsT));
                }
                Handler handler = c87315e7C.A0L;
                if (handler != null) {
                    handler.post(c87315e7C.A0B);
                }
            }
        } catch (OutOfMemoryError | RuntimeException e) {
            C87315e7C.A02(c87315e7C, e);
        }
    }
}
