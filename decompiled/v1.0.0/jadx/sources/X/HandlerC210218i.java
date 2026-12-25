package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.common.dextricks.stats.ClassLoadingStats;
import com.facebook.profilo.init.DiskLatencyPeriodicRunnable;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.systemcounters.SystemCounterThread;
import com.facebook.soloader.SoLoader;
import java.util.ArrayList;

/* renamed from: X.18i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class HandlerC210218i extends Handler {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC210218i(Looper looper, Object obj, int i) {
        super(looper);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        int size;
        C02410Cg[] c02410CgArr;
        C17e c17e;
        if (this.$t != 0) {
            C208017g c208017g = (C208017g) this.A00;
            int i = message.what;
            int i2 = message.arg1;
            SystemCounterThread systemCounterThread = c208017g.A02;
            synchronized (systemCounterThread) {
                if (c208017g.A03) {
                    if (i == 1) {
                        if (systemCounterThread.mLogAllocationStats && (c17e = systemCounterThread.mSystemCounterLogger) != null) {
                            c17e.A02();
                        }
                        systemCounterThread.logCounters();
                        C001200j c001200j = systemCounterThread.mCounterCollector;
                        if (c001200j != null) {
                            MultiBufferLogger logger = systemCounterThread.getLogger();
                            if (c001200j.A00 == null) {
                                DiskLatencyPeriodicRunnable diskLatencyPeriodicRunnable = new DiskLatencyPeriodicRunnable();
                                diskLatencyPeriodicRunnable.LOG_TAG = "DiskLatencyPeriodicRunnable";
                                if (diskLatencyPeriodicRunnable.mHybridData == null) {
                                    SoLoader.loadLibrary("profilo_disk");
                                    diskLatencyPeriodicRunnable.mHybridData = DiskLatencyPeriodicRunnable.initHybrid(logger);
                                }
                                c001200j.A00 = diskLatencyPeriodicRunnable;
                            }
                            ClassLoadingStats.SnapshotStats A01 = ClassLoadingStats.A00().A01();
                            logger.writeStandardEntry(6, 44, 0L, 0, 9240583, 0, A01.A00);
                            logger.writeStandardEntry(6, 44, 0L, 0, 9240584, 0, A01.A02);
                            c001200j.A00.run();
                        }
                    } else if (i == 2) {
                        systemCounterThread.logHighFrequencyThreadCounters();
                    } else {
                        if (i != 3) {
                            throw AnonymousClass001.A0P("Unknown message type");
                        }
                        systemCounterThread.logExpensiveCounters();
                    }
                    Handler handler = c208017g.A00;
                    handler.getClass();
                    handler.sendMessageDelayed(handler.obtainMessage(i, i2, 0), i2);
                }
            }
            return;
        }
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        C03b c03b = (C03b) this.A00;
        while (true) {
            synchronized (c03b.A03) {
                ArrayList arrayList = c03b.A01;
                size = arrayList.size();
                if (size <= 0) {
                    return;
                }
                c02410CgArr = new C02410Cg[size];
                arrayList.toArray(c02410CgArr);
                arrayList.clear();
            }
            int i3 = 0;
            do {
                C02410Cg c02410Cg = c02410CgArr[i3];
                int size2 = c02410Cg.A01.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    C006203k c006203k = (C006203k) c02410Cg.A01.get(i4);
                    if (!c006203k.A01) {
                        c006203k.A02.onReceive(c03b.A00, c02410Cg.A00);
                    }
                }
                i3++;
            } while (i3 < size);
        }
    }
}
