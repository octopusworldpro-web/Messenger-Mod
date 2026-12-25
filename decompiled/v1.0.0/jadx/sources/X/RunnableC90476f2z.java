package X;

import android.media.AudioRecord;
import android.os.Handler;

/* renamed from: X.f2z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90476f2z implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecorder$stop$1$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91545fN1 A01;
    public final /* synthetic */ C87291e6Y A02;

    public RunnableC90476f2z(Handler handler, InterfaceC91545fN1 interfaceC91545fN1, C87291e6Y c87291e6Y) {
        this.A02 = c87291e6Y;
        this.A01 = interfaceC91545fN1;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87291e6Y c87291e6Y = this.A02;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A01;
        Handler handler = this.A00;
        synchronized (c87291e6Y) {
            C81306cJy c81306cJy = c87291e6Y.A0B;
            c81306cJy.A02("sAR");
            c87291e6Y.A0F = C0PC.A00;
            AudioRecord audioRecord = c87291e6Y.A04;
            if (audioRecord != null) {
                audioRecord.release();
            }
            c87291e6Y.A04 = null;
            c81306cJy.A02("sARs");
            AbstractC86777dvw.A01(interfaceC91545fN1, handler);
        }
    }
}
