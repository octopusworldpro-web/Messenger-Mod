package X;

import android.os.MessageQueue;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.8Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167298Ui {
    public final C13Y A04 = new C57742wP(81939);
    public final C13Y A05 = new C57742wP(18146);
    public final C13Y A06 = new C57742wP(32927);
    public final C13Y A03 = new C57742wP(17920);
    public long A00 = -1;
    public long A01 = -1;
    public final java.util.Set A07 = new HashSet();
    public final MessageQueue.IdleHandler A02 = new MessageQueue.IdleHandler() { // from class: X.8Uj
        @Override // android.os.MessageQueue.IdleHandler
        public final boolean queueIdle() {
            C167298Ui c167298Ui = C167298Ui.this;
            c167298Ui.A07.clear();
            c167298Ui.A00 = -1L;
            c167298Ui.A01 = -1L;
            return false;
        }
    };

    public static final void A00(C167298Ui c167298Ui) {
        java.util.Set set = c167298Ui.A07;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            long longValue = ((Number) it.next()).longValue();
            A01(c167298Ui, (int) (longValue >> 32), (int) longValue);
        }
        set.clear();
    }

    public static final boolean A01(C167298Ui c167298Ui, int i, int i2) {
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c167298Ui.A05.DrS();
        long j = c167298Ui.A00;
        if (j == -1) {
            j = c167298Ui.A01;
            if (j == -1) {
                return false;
            }
        }
        quickPerformanceLogger.markerPoint(i, i2, "TTRC_TTST", j, TimeUnit.MILLISECONDS);
        return true;
    }
}
