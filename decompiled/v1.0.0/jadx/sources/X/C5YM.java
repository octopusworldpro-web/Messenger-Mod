package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.5YM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YM extends C12I {
    public final Context A00;
    public final Handler A01;
    public final AtomicInteger A02;
    public final AtomicInteger A03;
    public final boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0036, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412350579052L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5YM(C12J c12j) {
        super(c12j);
        boolean z;
        this.A03 = new AtomicInteger(-1);
        this.A02 = new AtomicInteger(-1);
        this.A00 = ((C12K) c12j).A01;
        this.A01 = c12j.BFh();
        if (A03() != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A04 = z;
    }

    @Override // X.C12H
    public String getName() {
        return "AsyncAudioService";
    }

    @Override // X.C12H
    public void init() {
        if (this.A04) {
            try {
                Context context = this.A00;
                final AudioManager audioManager = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if (audioManager != null) {
                    Handler handler = this.A01;
                    C147607aV c147607aV = new C147607aV(handler);
                    c147607aV.A00 = audioManager;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, c147607aV);
                    handler.post(new Runnable() { // from class: X.eoV
                        public static final String __redex_internal_original_name = "AsyncAudioService$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            AudioManager audioManager2 = audioManager;
                            audioManager2.getStreamVolume(3);
                            audioManager2.getStreamMaxVolume(3);
                        }
                    });
                    AbstractC005302y.A01(new C146847Xs(this, 2));
                    AbstractC005302y.A00(context, MediaStreamTrack.AUDIO_TRACK_KIND);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
