package X;

import android.os.Process;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.io.File;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1G4 implements InterfaceC44698MgB {
    public static final ConcurrentHashMap A09 = new ConcurrentHashMap();
    public C4KT A00;
    public final InterfaceC84524Io A01;
    public final C4KT A02;
    public final String A03;
    public final C1GC A04;
    public final C27Z A05;
    public final C1G7 A06;
    public final String A07;
    public final ReentrantReadWriteLock A08;

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1G4(C1G7 c1g7, C4KT c4kt, C4KT c4kt2, String str) {
        InterfaceC84524Io interfaceC84524Io;
        C1GC c1gc;
        C27Z c27z;
        File A00;
        this.A03 = str;
        this.A02 = c4kt;
        this.A06 = c1g7;
        this.A00 = c4kt2;
        boolean z = false;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            int hashCode = C0PJ.A0c("probe_", str).hashCode();
            qPLInstance.markerStartWithSamplingBasis(722350912, hashCode, str);
            z = qPLInstance.isMarkerOn(722350912, hashCode);
            qPLInstance.markerDrop(722350912, hashCode);
        }
        C4KT c4kt3 = this.A00;
        C98414uE BZf = c4kt3.BZf();
        if (BZf != null) {
            int BKm = c4kt3.BKm();
            if (C6OB.A03.get()) {
                try {
                    A00 = C6OB.A00();
                } catch (Exception e) {
                    C15700sj.A0K(C5N8.A00(1149), "Failed to create crash-resilient buffer for '%s'", str, e);
                }
                if (A00 != null) {
                    File A0E = AnonymousClass001.A0E(A00, (String) C6OB.A04.getValue());
                    A0E.mkdirs();
                    C1GE c1ge = new C1GE(BZf, C0PJ.A03(str, ".mmap", A0E), BKm, z);
                    synchronized (C6OB.A00) {
                        List list = (List) C6OB.A02.remove(new C1G1(str));
                        if (list != null) {
                            c1ge.A03(list);
                        } else {
                            C6OB.A01.put(new C1G1(str), c1ge);
                        }
                    }
                    interfaceC84524Io = c1ge;
                    this.A01 = interfaceC84524Io;
                    C27Z c27z2 = null;
                    c1gc = !(interfaceC84524Io instanceof C1GC) ? (C1GC) interfaceC84524Io : null;
                    this.A04 = c1gc;
                    if (c1gc == null && (c27z = c1gc.A02) != null) {
                        c27z2 = c27z;
                    } else if (interfaceC84524Io instanceof C1GE) {
                        c27z2 = ((C1GE) interfaceC84524Io).A03;
                    }
                    this.A05 = c27z2;
                    this.A08 = new ReentrantReadWriteLock();
                    this.A07 = C0PJ.A0c("PLog-", this.A03);
                }
            }
        }
        interfaceC84524Io = new C1GC(c1g7, this.A00.BKm(), z);
        this.A01 = interfaceC84524Io;
        C27Z c27z22 = null;
        if (!(interfaceC84524Io instanceof C1GC)) {
        }
        this.A04 = c1gc;
        if (c1gc == null) {
        }
        if (interfaceC84524Io instanceof C1GE) {
        }
        this.A05 = c27z22;
        this.A08 = new ReentrantReadWriteLock();
        this.A07 = C0PJ.A0c("PLog-", this.A03);
    }

    private final void A00(String str, Throwable th, Object[] objArr, int i) {
        String str2;
        C4KT c4kt = this.A00;
        if (!c4kt.EMz() || i < c4kt.CaY()) {
            return;
        }
        int length = objArr.length;
        if (length == 0 || (str2 = StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(objArr, length))) == null) {
            str2 = str;
        }
        this.A01.A72(new C2T5(str2, th, i, Process.myPid(), System.currentTimeMillis(), Thread.currentThread().getId()));
        if (!this.A00.Bzw() || i == 3 || i == 4) {
            return;
        }
        if (i != 5) {
            C15700sj.A0H(this.A07, str2, th);
        } else {
            C15700sj.A0I(this.A07, str2, th);
        }
    }

    public void A01(Object... objArr) {
        A00("Manual soft error from PLogDebugActivity", null, Arrays.copyOf(objArr, 0), 6);
    }

    @Override // X.InterfaceC22611Fw
    public void AlF(String str, Object... objArr) {
        C65054Vlt.A17(objArr, 1);
        A00(str, null, Arrays.copyOf(objArr, objArr.length), 3);
    }

    @Override // X.InterfaceC22611Fw
    public void AlG(Function0 function0) {
        C4KT c4kt = this.A00;
        if (!c4kt.EMz() || 3 < c4kt.CaY()) {
            return;
        }
        A00((String) function0.invoke(), null, new Object[0], 3);
    }

    @Override // X.InterfaceC22611Fw
    public void AqW(String str, Object... objArr) {
        C65054Vlt.A14(objArr);
        A00(str, null, Arrays.copyOf(objArr, objArr.length), 6);
    }

    @Override // X.InterfaceC22611Fw
    public void AqX(Throwable th, Function0 function0) {
        C4KT c4kt = this.A00;
        if (!c4kt.EMz() || 6 < c4kt.CaY()) {
            return;
        }
        A00((String) function0.invoke(), th, new Object[0], 6);
    }

    @Override // X.InterfaceC22611Fw
    public void AqY(Function0 function0) {
        C4KT c4kt = this.A00;
        if (!c4kt.EMz() || 6 < c4kt.CaY()) {
            return;
        }
        A00((String) function0.invoke(), null, new Object[0], 6);
    }

    @Override // X.InterfaceC22611Fw
    public String BKs() {
        return this.A00.BKs();
    }

    @Override // X.InterfaceC44698MgB
    public C4KT BVL() {
        return this.A00;
    }

    @Override // X.InterfaceC22611Fw
    public List BpS() {
        return this.A01.B6b();
    }

    @Override // X.InterfaceC22611Fw
    public int BpZ() {
        return this.A01.Bdi();
    }

    @Override // X.InterfaceC22611Fw
    public String C9p() {
        return this.A03;
    }

    @Override // X.InterfaceC22611Fw
    public java.util.Map CaD() {
        String str;
        String str2;
        C27Z c27z = this.A05;
        if (c27z == null) {
            return C92366faw.A00;
        }
        int Bdi = this.A01.Bdi();
        AtomicLong atomicLong = c27z.A02;
        long j = atomicLong.get();
        long j2 = c27z.A09;
        long j3 = (j <= 0 || j2 <= 0 || j2 < j) ? 0L : j2 - j;
        long A00 = C27Z.A00(c27z, Bdi);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MMM dd, yyyy HH:mm:ss", Locale.US);
        long j4 = atomicLong.get();
        C02460Cn A002 = C02460Cn.A00(C3WS.A07, String.valueOf(c27z.A04.get()));
        C3WS c3ws = C3WS.A08;
        AtomicInteger[] atomicIntegerArr = c27z.A06;
        int i = 0;
        int i2 = 0;
        do {
            i2 += atomicIntegerArr[i].get();
            i++;
        } while (i < 60);
        C02460Cn A003 = C02460Cn.A00(c3ws, String.valueOf(i2));
        C3WS c3ws2 = C3WS.A02;
        int i3 = c27z.A00;
        C02460Cn A004 = C02460Cn.A00(c3ws2, C0PJ.A0D(i3 > 0 ? (Bdi * 100) / i3 : 0, "%"));
        C3WS c3ws3 = C3WS.A06;
        if (j3 > 0) {
            long A092 = AbstractC213519w.A09(j3);
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(A092);
            A0s.append("s (");
            A0s.append(j3 / 60000);
            str = AnonymousClass001.A0k("m)", A0s);
        } else {
            str = "N/A";
        }
        C02460Cn A005 = C02460Cn.A00(c3ws3, str);
        C3WS c3ws4 = C3WS.A03;
        if (A00 > 0) {
            long A093 = AbstractC213519w.A09(A00);
            StringBuilder A0s2 = AnonymousClass001.A0s();
            A0s2.append(A093);
            A0s2.append("s (");
            A0s2.append(A00 / 60000);
            str2 = AnonymousClass001.A0k("m)", A0s2);
        } else {
            str2 = "N/A";
        }
        return AbstractC45141MnL.A0M(A002, A003, A004, A005, C02460Cn.A00(c3ws4, str2), C02460Cn.A00(C3WS.A05, j4 > 0 ? simpleDateFormat.format(new Date(j4)) : "N/A"), C02460Cn.A00(C3WS.A04, c27z.A09 > 0 ? simpleDateFormat.format(new Date(c27z.A09)) : "N/A"));
    }

    @Override // X.InterfaceC22611Fw
    public java.util.Map D9d() {
        C27Z c27z = this.A05;
        if (c27z == null) {
            return C92366faw.A00;
        }
        int Bdi = this.A01.Bdi();
        C02460Cn A00 = C02460Cn.A00("total_writes", Long.valueOf(c27z.A04.get()));
        AtomicInteger[] atomicIntegerArr = c27z.A06;
        int i = 0;
        int i2 = 0;
        do {
            i2 += atomicIntegerArr[i].get();
            i++;
        } while (i < 60);
        C02460Cn A002 = C02460Cn.A00("writes_per_minute", Integer.valueOf(i2));
        int i3 = c27z.A00;
        C02460Cn A003 = C02460Cn.A00("buffer_utilization_pct", Integer.valueOf(i3 > 0 ? (Bdi * 100) / i3 : 0));
        AtomicLong atomicLong = c27z.A02;
        long j = atomicLong.get();
        long j2 = c27z.A09;
        java.util.Map A0M = AbstractC45141MnL.A0M(A00, A002, A003, C02460Cn.A00("time_coverage_ms", Long.valueOf((j <= 0 || j2 <= 0 || j2 < j) ? 0L : j2 - j)), C02460Cn.A00("est_time_until_wrap_ms", Long.valueOf(C27Z.A00(c27z, Bdi))), C02460Cn.A00("oldest_entry_timestamp_ms", Long.valueOf(atomicLong.get())), C02460Cn.A00("newest_entry_timestamp_ms", Long.valueOf(c27z.A09)), C02460Cn.A00("est_memory_usage_bytes", Long.valueOf((Bdi * 32) + c27z.A03.get())));
        C65054Vlt.A13(A0M);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A0M);
        linkedHashMap.put("buffer_capacity", Integer.valueOf(this.A00.BKm()));
        AnonymousClass001.A1I("buffer_current_size", linkedHashMap, Bdi);
        return linkedHashMap;
    }

    @Override // X.InterfaceC22611Fw
    public void EKJ(String str, Object... objArr) {
        C65054Vlt.A17(str, 0);
        A00(str, null, Arrays.copyOf(objArr, objArr.length), 4);
    }

    @Override // X.InterfaceC22611Fw
    public void EKK(Function0 function0) {
        C4KT c4kt = this.A00;
        if (!c4kt.EMz() || 4 < c4kt.CaY()) {
            return;
        }
        A00((String) function0.invoke(), null, new Object[0], 4);
    }

    @Override // X.InterfaceC22611Fw
    public boolean EMz() {
        return this.A00.EMz();
    }

    @Override // X.InterfaceC22611Fw
    public void GpQ(String str, Object... objArr) {
        C65054Vlt.A17(str, 0);
        A00(str, null, Arrays.copyOf(objArr, objArr.length), 5);
    }

    @Override // X.InterfaceC22611Fw
    public void GpR(Function0 function0) {
        C4KT c4kt = this.A00;
        if (!c4kt.EMz() || 5 < c4kt.CaY()) {
            return;
        }
        A00((String) function0.invoke(), null, new Object[0], 5);
    }

    @Override // X.InterfaceC22611Fw
    public boolean GrG(OutputStream outputStream, Function0 function0) {
        if (AbstractC213719y.A1a(function0)) {
            List B6b = this.A01.B6b();
            if (AbstractC213719y.A1a(function0)) {
                PrintWriter printWriter = new PrintWriter(outputStream);
                try {
                    Iterator it = B6b.iterator();
                    while (it.hasNext()) {
                        printWriter.println(((C2T5) it.next()).A00(this.A07));
                    }
                    printWriter.flush();
                    printWriter.close();
                    if (printWriter.checkError()) {
                        throw AnonymousClass001.A0H("Failed to write PLog entries");
                    }
                    return AbstractC213719y.A1a(function0);
                } finally {
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC22611Fw
    public void clear() {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A08;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            this.A01.clear();
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }
}
