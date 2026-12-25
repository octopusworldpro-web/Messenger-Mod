package X;

import android.os.SystemClock;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import java.util.Deque;

/* renamed from: X.7YN, reason: invalid class name */
/* loaded from: classes4.dex */
public class C7YN {
    public int A00;
    public int A01;
    public long A03;
    public C7PI A04 = new C7PI();
    public C7PK A05 = new C7PK(C7PG.A00);
    public long A02 = -1;

    public final synchronized long A01() {
        return this.A02;
    }

    public final synchronized void A02(long j, long j2, int i) {
        this.A03 = (long) Math.max(this.A03, j2);
        if (j > 0) {
            this.A04.A01(i, j);
            float A00 = this.A04.A00();
            this.A02 = Float.isNaN(A00) ? -1L : (long) A00;
            this.A00++;
        }
    }

    public synchronized void A03(AbrContextAwareConfiguration abrContextAwareConfiguration, C7QR c7qr) {
        this.A01++;
        long j = c7qr.A05;
        if (j > 0 && !c7qr.A0A && !c7qr.A0B) {
            long j2 = c7qr.A00;
            long j3 = c7qr.A04;
            long j4 = j2 - j3;
            long j5 = j4 + c7qr.A01;
            long j6 = j + j5 + j3;
            long j7 = j5 > 0 ? (c7qr.A02 * ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) / j5 : 0L;
            int i = c7qr.A02;
            int sqrt = i > 0 ? (int) Math.sqrt(i) : 0;
            long j8 = i;
            C7PK c7pk = this.A05;
            long j9 = c7qr.A09;
            long j10 = c7qr.A03;
            synchronized (c7pk) {
                if (j4 > 0 && j5 > j4 && j8 > 0) {
                    Deque deque = c7pk.A04;
                    deque.add(new C7QT(j4, j8, SystemClock.elapsedRealtime(), j9, !deque.isEmpty() ? j4 - ((C7QT) deque.getLast()).A02 : 0L));
                    long j11 = (ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS * j8) / (j5 - j4);
                    Deque deque2 = c7pk.A03;
                    deque2.add(new C7QV(j11, j8, SystemClock.elapsedRealtime(), j10, deque2.isEmpty() ? 0L : j11 - ((C7QV) deque2.getLast()).A00));
                    C7PK.A00(c7pk);
                    c7pk.A01 = true;
                }
            }
            A02(j7, j6, sqrt);
        }
    }
}
