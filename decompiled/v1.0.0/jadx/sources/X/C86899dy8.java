package X;

import android.os.Handler;

/* renamed from: X.dy8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86899dy8 {
    public Handler A02;
    public C85631dbR A03;
    public long A00 = 0;
    public long A01 = 0;
    public final Runnable A04 = new RunnableC89637eo1(this);

    public static synchronized void A00(C86899dy8 c86899dy8) {
        synchronized (c86899dy8) {
            Handler handler = c86899dy8.A02;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            C81338cKU.A01(c86899dy8.A02, false, true);
            c86899dy8.A02 = null;
        }
    }
}
