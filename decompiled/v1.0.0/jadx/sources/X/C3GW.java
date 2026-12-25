package X;

import com.facebook.common.dextricks.stats.ClassLoadingStats;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.3GW, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GW implements InterfaceC28011co {
    public int A00;
    public boolean A01;
    public boolean A02;
    public java.util.Set A03;
    public boolean A04;
    public final InterfaceC18250x5 A05;
    public final String A06;
    public final List A07;
    public final ReadWriteLock A08;

    public C3GW(InterfaceC18250x5 interfaceC18250x5) {
        C65054Vlt.A13(interfaceC18250x5);
        this.A05 = interfaceC18250x5;
        this.A07 = AnonymousClass001.A11();
        this.A00 = 9000;
        this.A08 = new ReentrantReadWriteLock(true);
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        String str = A00.A01;
        this.A06 = str == null ? "unknown" : str;
    }

    public static final boolean A00(Throwable th) {
        String className;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        C23981Ls c23981Ls = new C23981Ls(Collections.singletonList(th));
        while (!c23981Ls.isEmpty()) {
            Throwable th2 = (Throwable) c23981Ls.removeFirst();
            if (newSetFromMap.add(th2)) {
                if (!(th2 instanceof IOException)) {
                    if (!th2.getClass().equals(IncompatibleClassChangeError.class)) {
                        return false;
                    }
                    StackTraceElement[] stackTrace = th2.getStackTrace();
                    C65054Vlt.A0r(stackTrace);
                    StackTraceElement stackTraceElement = (StackTraceElement) AbstractC57732wO.A07(stackTrace);
                    if (stackTraceElement == null || (className = stackTraceElement.getClassName()) == null || !className.startsWith("libcore.io.")) {
                        return false;
                    }
                }
                Throwable[] suppressed = th2.getSuppressed();
                C65054Vlt.A0r(suppressed);
                AbstractC65058Vlx.A1e(c23981Ls, suppressed);
            }
        }
        return true;
    }

    public void A01() {
        boolean equals = ConstantsKt.CAMERA_ID_BACK.equals(AbstractC07280bv.A02("facebook.PerfSocketEnabled"));
        this.A04 = equals;
        if (equals) {
            int parseInt = Integer.parseInt(AbstractC07280bv.A02("facebook.PerfSocketNumEvents"));
            this.A03 = AnonymousClass001.A15();
            for (int i = 0; i < parseInt; i++) {
                java.util.Set set = this.A03;
                C65054Vlt.A16(set);
                set.add(AbstractC07280bv.A02(C0PJ.A0V("facebook.PerfSocketEvent", i)));
            }
            this.A00 = Integer.parseInt(AbstractC07280bv.A02("facebook.PerfSocketPort"));
            this.A02 = ConstantsKt.CAMERA_ID_BACK.equals(AbstractC07280bv.A02("facebook.PerfSocketReqConfirm"));
        }
    }

    @Override // X.InterfaceC28011co
    public int D1z() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ac, code lost:
    
        if (r2.contains(r6.A00) != false) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractMap, java.util.HashMap] */
    @Override // X.InterfaceC28011co
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GpA(C18b c18b) {
        Lock readLock;
        RunnableC79095bg2 runnableC79095bg2;
        C92366faw c92366faw;
        long j;
        Object valueOf;
        ReadWriteLock readWriteLock = this.A08;
        readWriteLock.readLock().lock();
        try {
            if (!this.A01) {
                readWriteLock.writeLock().lock();
                try {
                    if (!this.A01) {
                        A01();
                        this.A01 = true;
                    }
                    readWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    th = th;
                    readLock = readWriteLock.writeLock();
                    readLock.unlock();
                    throw th;
                }
            }
            if (this.A04) {
                int markerId = c18b.getMarkerId();
                InterfaceC18250x5 interfaceC18250x5 = this.A05;
                String DFe = interfaceC18250x5.DFe(c18b.getMarkerId());
                C65054Vlt.A0r(DFe);
                QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
                String DFd = interfaceC18250x5.DFd(quickEventImpl.A0K);
                C65054Vlt.A0r(DFd);
                long j2 = quickEventImpl.mTimestampMs;
                int Bky = c18b.Bky();
                HashMap A14 = AnonymousClass001.A14();
                C15700sj.A0L("MobileLabQPLSocketPublishListener", "QuickEvent %s(%d)'s enabled metadata categories: %d", interfaceC18250x5.DFe(c18b.getMarkerId()), Integer.valueOf(c18b.getMarkerId()), Long.valueOf(quickEventImpl.A06));
                C15700sj.A0L("MobileLabQPLSocketPublishListener", "Is perf_event_info enabled: %b", Boolean.valueOf(AnonymousClass002.A0v(((MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED & quickEventImpl.A06) > 0L ? 1 : ((MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED & quickEventImpl.A06) == 0L ? 0 : -1)))));
                if (quickEventImpl.A06 != 0) {
                    C0DU CZf = c18b.CZf();
                    String str = null;
                    C0DU.A00(CZf);
                    ArrayList arrayList = CZf.A01;
                    int size = arrayList.size();
                    int i = 0;
                    for (int i2 = 0; i2 < size; i2++) {
                        String str2 = (String) arrayList.get(i2);
                        if (str2 != null) {
                            str = str2;
                        } else {
                            ArrayList arrayList2 = CZf.A00;
                            int i3 = i + 1;
                            String str3 = (String) arrayList2.get(i);
                            i += 2;
                            Object obj = arrayList2.get(i3);
                            if (obj instanceof String) {
                                C65054Vlt.A17(str3, 0);
                                C65054Vlt.A17(obj, 1);
                                if (str != null) {
                                    str3 = C0PJ.A0q(str, ".", str3);
                                }
                                A14.put(str3, obj);
                            } else {
                                if (obj instanceof Integer) {
                                    int A00 = AnonymousClass001.A00(obj);
                                    C65054Vlt.A17(str3, 0);
                                    if (str != null) {
                                        str3 = C0PJ.A0q(str, ".", str3);
                                    }
                                    valueOf = Integer.valueOf(A00);
                                } else if (obj instanceof Long) {
                                    long A04 = AnonymousClass001.A04(obj);
                                    C65054Vlt.A17(str3, 0);
                                    if (str != null) {
                                        str3 = C0PJ.A0q(str, ".", str3);
                                    }
                                    valueOf = Long.valueOf(A04);
                                }
                                A14.put(str3, valueOf);
                            }
                        }
                    }
                    AbstractC09900ga abstractC09900ga = quickEventImpl.A0A;
                    if (abstractC09900ga == null || !abstractC09900ga.A0H) {
                        c92366faw = C92366faw.A00;
                    } else {
                        ?? A142 = AnonymousClass001.A14();
                        A142.put("ps_cpu_ms", Long.valueOf(abstractC09900ga.A07));
                        A142.put("ps_flt", Long.valueOf(abstractC09900ga.A08));
                        if (abstractC09900ga.A0H && abstractC09900ga.A02 != -1) {
                            A142.put("th_cpu_ms", Long.valueOf(abstractC09900ga.A0A));
                            A142.put("th_flt", Long.valueOf(abstractC09900ga.A0B));
                        }
                        A142.put("allocstall", Long.valueOf(abstractC09900ga.A03));
                        A142.put("pages_in", Long.valueOf(abstractC09900ga.A04));
                        A142.put("pages_out", Long.valueOf(abstractC09900ga.A05));
                        if (abstractC09900ga.A0E != null) {
                            C013607e c013607e = AbstractC013507d.A00;
                            c013607e.A00.block();
                            j = c013607e.A03.get();
                        } else {
                            j = -1;
                        }
                        A142.put("avail_disk_spc_kb", Long.valueOf(j));
                        C09910gb c09910gb = (C09910gb) abstractC09900ga;
                        ClassLoadingStats.SnapshotStats snapshotStats = c09910gb.A0A;
                        C65054Vlt.A16(snapshotStats);
                        A142.put("class_load_attempts", AbstractC213519w.A0j(snapshotStats.A00));
                        ClassLoadingStats.SnapshotStats snapshotStats2 = c09910gb.A0A;
                        C65054Vlt.A16(snapshotStats2);
                        A142.put("class_loads_failed", AbstractC213519w.A0j(snapshotStats2.A01));
                        ClassLoadingStats.SnapshotStats snapshotStats3 = c09910gb.A0A;
                        C65054Vlt.A16(snapshotStats3);
                        A142.put("dex_queries", AbstractC213519w.A0j(snapshotStats3.A02));
                        ClassLoadingStats.SnapshotStats snapshotStats4 = c09910gb.A0A;
                        C65054Vlt.A16(snapshotStats4);
                        A142.put("locator_assists", AbstractC213519w.A0j(snapshotStats4.A04));
                        ClassLoadingStats.SnapshotStats snapshotStats5 = c09910gb.A0A;
                        C65054Vlt.A16(snapshotStats5);
                        A142.put("wrong_dfa_guesses", AbstractC213519w.A0j(snapshotStats5.A03));
                        c92366faw = A142;
                    }
                    A14.putAll(c92366faw);
                }
                ArrayList A13 = AnonymousClass001.A13(quickEventImpl.A0U.A0S());
                ArrayList A132 = AnonymousClass001.A13(quickEventImpl.A0W);
                String str4 = this.A06;
                C71593jN c71593jN = new C71593jN(DFe, DFd, str4, A13, A132, A14, markerId, Bky, j2);
                if (quickEventImpl.A0B != null) {
                    String DFe2 = interfaceC18250x5.DFe(c18b.getMarkerId());
                    C65054Vlt.A0r(DFe2);
                    C012606s c012606s = quickEventImpl.A0B;
                    C65054Vlt.A16(c012606s);
                    int i4 = c012606s.A01;
                    for (int i5 = 0; i5 < i4; i5++) {
                        long A0A = AbstractC213519w.A0A(c012606s.A03[i5]);
                        String str5 = c012606s.A06[i5];
                        if (str5 == null) {
                            str5 = "";
                        }
                        C012706t c012706t = c012606s.A04[i5];
                        AnonymousClass001.A1H(str5, A0A, c71593jN.A01);
                        int markerId2 = c18b.getMarkerId();
                        C71593jN c71593jN2 = new C71593jN(C0PJ.A0q(DFe2, ":", str5), "", str4, Arrays.asList("markerPointData", c012706t != null ? c012706t.toString() : null), C92368fay.A00, C92366faw.A00, markerId2, (int) A0A, quickEventImpl.mTimestampMs + A0A);
                        List list = this.A07;
                        synchronized (list) {
                            list.add(c71593jN2);
                        }
                    }
                }
                List list2 = this.A07;
                synchronized (list2) {
                    list2.add(c71593jN);
                    readWriteLock.readLock().lock();
                    try {
                        java.util.Set set = this.A03;
                        if (set != null) {
                            if (!set.contains("*")) {
                                java.util.Set set2 = this.A03;
                                C65054Vlt.A16(set2);
                            }
                            runnableC79095bg2 = new RunnableC79095bg2(this);
                        }
                        runnableC79095bg2 = null;
                    } finally {
                        readWriteLock.readLock().unlock();
                    }
                }
                if (runnableC79095bg2 != null) {
                    ((Executor) AbstractC213519w.A0o(((C28041cr) this).A01)).execute(runnableC79095bg2);
                }
            }
        } catch (Throwable th2) {
            th = th2;
            readLock = readWriteLock.readLock();
        }
    }
}
