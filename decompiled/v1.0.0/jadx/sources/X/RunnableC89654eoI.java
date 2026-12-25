package X;

import android.os.SystemClock;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;

/* renamed from: X.eoI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89654eoI implements Runnable {
    public static final String __redex_internal_original_name = "TaskQueueExecutor$TaskWorkerRunnable";
    public final /* synthetic */ C7R7 A00;

    public RunnableC89654eoI(C7R7 c7r7) {
        this.A00 = c7r7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:318:0x0098, code lost:
    
        r8 = r4.A01;
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x00a9, code lost:
    
        r5 = java.lang.Boolean.valueOf(r8.AAe());
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x00b2, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x00b5, code lost:
    
        if ((r3 instanceof java.lang.InterruptedException) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x00b7, code lost:
    
        X.AnonymousClass001.A1D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x00ba, code lost:
    
        X.C5N9.A1V(r0, r3, "TaskQueueExecutor", new java.lang.Object[]{"admitsRun", r5, r8});
     */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0296 A[Catch: all -> 0x0408, TRY_LEAVE, TryCatch #4 {all -> 0x0408, blocks: (B:206:0x028d, B:210:0x0296, B:212:0x0298, B:220:0x02be, B:222:0x02c2, B:223:0x02c5, B:224:0x02cf, B:227:0x02a2, B:229:0x02a4, B:232:0x02a9, B:234:0x02ad, B:235:0x02b0, B:238:0x02dd, B:240:0x02e5, B:241:0x02f0, B:242:0x02da, B:274:0x0404, B:275:0x0407), top: B:205:0x028d, inners: #17, #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x02f5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0000 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x00f6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d8 A[Catch: all -> 0x042c, TRY_LEAVE, TryCatch #9 {all -> 0x042c, blocks: (B:2:0x0000, B:3:0x0006, B:11:0x0029, B:339:0x03f1, B:24:0x0051, B:26:0x005b, B:29:0x00d3, B:31:0x00d8, B:33:0x00da, B:300:0x00e1, B:302:0x00e5, B:303:0x00e8, B:38:0x00f8, B:40:0x0114, B:42:0x011d, B:44:0x0127, B:46:0x012b, B:48:0x012f, B:50:0x0143, B:51:0x0145, B:54:0x0153, B:55:0x0154, B:59:0x0159, B:61:0x015d, B:64:0x042a, B:65:0x042b, B:66:0x0133, B:154:0x01a6, B:157:0x0303, B:215:0x02f5, B:175:0x040d, B:177:0x041b, B:76:0x0352, B:79:0x035a, B:83:0x0373, B:85:0x0377, B:87:0x037b, B:89:0x0381, B:91:0x0385, B:92:0x03a1, B:94:0x03a7, B:104:0x03af, B:107:0x03c6, B:113:0x038f, B:115:0x0393, B:116:0x0396, B:97:0x03db, B:102:0x03e1, B:100:0x03ec, B:99:0x03cf, B:144:0x036a, B:139:0x0371, B:136:0x0360, B:138:0x036e, B:346:0x0425, B:5:0x000d, B:7:0x0016, B:9:0x001b, B:13:0x002d, B:14:0x0045, B:15:0x0031, B:16:0x0037, B:17:0x003b, B:21:0x003c, B:22:0x0048, B:25:0x0057, B:155:0x01a9, B:156:0x0300, B:216:0x02f8, B:176:0x0410, B:306:0x0069, B:307:0x006f, B:309:0x0075, B:310:0x007f, B:312:0x0085, B:314:0x008b, B:317:0x0095, B:318:0x0098, B:320:0x00a9, B:321:0x00c5, B:323:0x00cb, B:326:0x00b3, B:328:0x00b7, B:329:0x00ba, B:332:0x041f, B:333:0x0423, B:336:0x009f, B:148:0x0161, B:151:0x0182, B:153:0x0188, B:163:0x0194, B:165:0x0198, B:166:0x019b, B:169:0x016f, B:171:0x0173, B:172:0x0176, B:53:0x0146), top: B:1:0x0000, outer: #21, inners: #1, #3, #6, #13, #15, #19 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        C7R7 c7r7;
        ReentrantLock reentrantLock;
        LinkedList linkedList;
        C85158dTe c85158dTe;
        String A00;
        C85158dTe c85158dTe2;
        Boolean bool;
        InterfaceC91798fRV interfaceC91798fRV;
        HashSet hashSet;
        C27292Dpo c27292Dpo;
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC91798fRV interfaceC91798fRV2;
        String str;
        Object[] objArr;
        Object obj;
        Object obj2;
        long j;
        long j2;
        while (true) {
            try {
                c7r7 = this.A00;
                do {
                    reentrantLock = c7r7.A0A;
                    reentrantLock.lock();
                    try {
                        linkedList = c7r7.A07;
                        if (linkedList.isEmpty()) {
                            AtomicInteger atomicInteger = c7r7.A08;
                            atomicInteger.incrementAndGet();
                            try {
                                j2 = c7r7.A02.A00.A0F.prefetchTaskQueueKillWorkerAfterIdleMs;
                            } catch (InterruptedException unused) {
                                AbstractC127826bv.A02("TaskQueueExecutor", "killed worker after idle", new Object[0]);
                            }
                            if (j2 < 0) {
                                throw AnonymousClass001.A0N();
                            }
                            Condition condition = c7r7.A09;
                            if (j2 == 0) {
                                condition.await();
                            } else {
                                condition.await(j2, TimeUnit.MILLISECONDS);
                            }
                            atomicInteger.decrementAndGet();
                        }
                        c85158dTe = null;
                        if (linkedList.isEmpty()) {
                            reentrantLock.unlock();
                            synchronized (c7r7.A05) {
                                c7r7.A00--;
                            }
                            return;
                        }
                        reentrantLock.unlock();
                        reentrantLock.lock();
                        boolean isEmpty = linkedList.isEmpty();
                        A00 = C5N8.A00(1198);
                        if (!isEmpty) {
                            Iterator it = EnumC199239qr.A00.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    Object removeFirst = linkedList.removeFirst();
                                    C65054Vlt.A0r(removeFirst);
                                    c85158dTe2 = (C85158dTe) removeFirst;
                                    break;
                                }
                                EnumC199239qr enumC199239qr = (EnumC199239qr) it.next();
                                Iterator A10 = AbstractC213519w.A10(linkedList);
                                while (A10.hasNext()) {
                                    Object next = A10.next();
                                    if (next == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c85158dTe2 = (C85158dTe) next;
                                    if (c85158dTe2.A01.D20() == enumC199239qr) {
                                        A10.remove();
                                        break;
                                    }
                                }
                            }
                        } else {
                            c85158dTe2 = null;
                        }
                        reentrantLock.unlock();
                        if (c85158dTe2 == null) {
                            InterfaceC91798fRV interfaceC91798fRV3 = c85158dTe2.A01;
                            try {
                                interfaceC91798fRV3.FYf("PLAYBACK_OWNS_VIDEO");
                            } catch (Exception e) {
                                if (e instanceof InterruptedException) {
                                    AnonymousClass001.A1D();
                                }
                                C5N9.A1V(A00, e, "TaskQueueExecutor", new Object[]{"onRemovedFromQueue", Unit.INSTANCE, interfaceC91798fRV3});
                            }
                        }
                    } finally {
                        reentrantLock.unlock();
                    }
                } while (c85158dTe == null);
                Thread currentThread = Thread.currentThread();
                currentThread.getId();
                EnumC199239qr D20 = c85158dTe.A01.D20();
                C65054Vlt.A17(D20, 0);
                C7R5 c7r5 = c7r7.A02.A00;
                HeroPlayerSetting heroPlayerSetting = c7r5.A0F;
                if (heroPlayerSetting.gen.enable_dcc_prefetch_pacing && c7r5.A05.shouldApplyDccTreatment(4)) {
                    C7OL c7ol = heroPlayerSetting.gen;
                    long j3 = c7ol.dcc_prefetch_min_interval_ms;
                    if (j3 > 0 && (c7ol.dcc_spacing_include_urgent_tasks || (D20 != EnumC199239qr.A07 && D20 != EnumC199239qr.A03))) {
                        synchronized (c7r7.A04) {
                            try {
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                long max = Math.max(elapsedRealtime, c7r7.A01);
                                c7r7.A01 = j3 + max;
                                j = max - elapsedRealtime;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (j > 0) {
                            try {
                                Thread.sleep(j);
                            } catch (InterruptedException unused2) {
                                currentThread.interrupt();
                            }
                        }
                    }
                }
                InterfaceC91798fRV interfaceC91798fRV4 = c85158dTe.A01;
                if (interfaceC91798fRV4.GAO()) {
                    boolean z4 = true;
                    try {
                        Boolean bool2 = true;
                        try {
                            bool2 = Boolean.valueOf(interfaceC91798fRV4.GfK());
                        } catch (Exception e2) {
                            if (e2 instanceof InterruptedException) {
                                currentThread.interrupt();
                            }
                            C5N9.A1V(A00, e2, "TaskQueueExecutor", new Object[]{"startsRun", bool2, interfaceC91798fRV4});
                        }
                        if (bool2.booleanValue()) {
                            interfaceC91798fRV4.Ap5();
                            interfaceC91798fRV4.onComplete();
                        } else {
                            try {
                                interfaceC91798fRV4.FYf("PLAYBACK_OWNS_VIDEO");
                            } catch (Exception e3) {
                                if (e3 instanceof InterruptedException) {
                                    currentThread.interrupt();
                                }
                                C5N9.A1V(A00, e3, "TaskQueueExecutor", new Object[]{"onRemovedFromQueue", Unit.INSTANCE, interfaceC91798fRV4});
                            }
                        }
                        reentrantLock.lock();
                        hashSet = c7r7.A06;
                        c27292Dpo = new C27292Dpo(c85158dTe, 6);
                    } catch (Exception e4) {
                        boolean z5 = e4 instanceof IOException;
                        if (z5 && !(e4 instanceof C22331B1r)) {
                            InterfaceC91798fRV interfaceC91798fRV5 = c85158dTe.A01;
                            if (!interfaceC91798fRV5.EaG()) {
                                Boolean bool3 = true;
                                try {
                                    bool3 = Boolean.valueOf(interfaceC91798fRV5.Emw());
                                } catch (Exception e5) {
                                    if (e5 instanceof InterruptedException) {
                                        currentThread.interrupt();
                                    }
                                    C5N9.A1V(A00, e5, "TaskQueueExecutor", new Object[]{"mayRetryRun", bool3, interfaceC91798fRV5});
                                }
                                if (bool3.booleanValue() && c85158dTe.A02.decrementAndGet() >= 0) {
                                    reentrantLock.lock();
                                    try {
                                        try {
                                            if (interfaceC91798fRV5.EYo()) {
                                                if (c7r7.A03 == null || (!r1.A00.A05(C7R5.A0C(interfaceC91798fRV5)))) {
                                                    HashSet hashSet2 = c7r7.A06;
                                                    Iterator it2 = hashSet2.iterator();
                                                    while (true) {
                                                        obj = null;
                                                        if (!it2.hasNext()) {
                                                            obj2 = null;
                                                            break;
                                                        }
                                                        obj2 = it2.next();
                                                        C85158dTe c85158dTe3 = (C85158dTe) obj2;
                                                        if (c85158dTe3 != c85158dTe && C65054Vlt.areEqual(c85158dTe3, c85158dTe)) {
                                                            break;
                                                        }
                                                    }
                                                    C85158dTe c85158dTe4 = (C85158dTe) obj2;
                                                    if (c85158dTe4 == null) {
                                                        Iterator it3 = linkedList.iterator();
                                                        while (true) {
                                                            if (!it3.hasNext()) {
                                                                break;
                                                            }
                                                            Object next2 = it3.next();
                                                            if (C65054Vlt.areEqual((C85158dTe) next2, c85158dTe)) {
                                                                obj = next2;
                                                                break;
                                                            }
                                                        }
                                                        c85158dTe4 = (C85158dTe) obj;
                                                        if (c85158dTe4 == null) {
                                                            if (linkedList.size() < heroPlayerSetting.prefetchTaskQueueSize) {
                                                                AbstractC65058Vlx.A1f(hashSet2, new C27292Dpo(c85158dTe, 8));
                                                                linkedList.addLast(c85158dTe);
                                                                try {
                                                                    c7r7.A09.signal();
                                                                    z = true;
                                                                    z2 = false;
                                                                    z3 = false;
                                                                    reentrantLock.unlock();
                                                                    boolean z6 = z;
                                                                    if (z2) {
                                                                        if (z6) {
                                                                            if (z3) {
                                                                                interfaceC91798fRV2 = c85158dTe.A01;
                                                                                try {
                                                                                    interfaceC91798fRV2.F6P();
                                                                                } catch (Exception e6) {
                                                                                    e = e6;
                                                                                    if (e instanceof InterruptedException) {
                                                                                        currentThread.interrupt();
                                                                                    }
                                                                                    str = "TaskQueueExecutor";
                                                                                    objArr = new Object[3];
                                                                                    objArr[0] = "onDiscarded";
                                                                                    objArr[1] = Unit.INSTANCE;
                                                                                    objArr[2] = interfaceC91798fRV2;
                                                                                    C5N9.A1V(A00, e, str, objArr);
                                                                                    if (!z4) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (!z4) {
                                                                            }
                                                                        }
                                                                        if (z5) {
                                                                            interfaceC91798fRV = c85158dTe.A01;
                                                                            if (interfaceC91798fRV.EaG()) {
                                                                                AbstractC127826bv.A02("TaskQueueExecutor", "Task stopped by a cancel. %s", interfaceC91798fRV);
                                                                                interfaceC91798fRV.FAJ();
                                                                                if (!z4) {
                                                                                }
                                                                            }
                                                                        }
                                                                        interfaceC91798fRV = c85158dTe.A01;
                                                                        interfaceC91798fRV.FAJ();
                                                                        if (!z4) {
                                                                        }
                                                                    } else {
                                                                        interfaceC91798fRV2 = c85158dTe.A01;
                                                                        try {
                                                                            interfaceC91798fRV2.FYf("PLAYBACK_OWNS_VIDEO");
                                                                        } catch (Exception e7) {
                                                                            e = e7;
                                                                            if (e instanceof InterruptedException) {
                                                                                currentThread.interrupt();
                                                                            }
                                                                            str = "TaskQueueExecutor";
                                                                            objArr = new Object[3];
                                                                            objArr[0] = "onRemovedFromQueue";
                                                                            objArr[1] = Unit.INSTANCE;
                                                                            objArr[2] = interfaceC91798fRV2;
                                                                            C5N9.A1V(A00, e, str, objArr);
                                                                            if (!z4) {
                                                                            }
                                                                        }
                                                                        if (!z4) {
                                                                            reentrantLock.lock();
                                                                            hashSet = c7r7.A06;
                                                                            c27292Dpo = new C27292Dpo(c85158dTe, 6);
                                                                        }
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    reentrantLock.unlock();
                                                                    throw th;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    if (interfaceC91798fRV5.AZn(c85158dTe4.A01)) {
                                                        AbstractC65058Vlx.A1f(hashSet2, new C27292Dpo(c85158dTe, 7));
                                                        z = true;
                                                        z2 = false;
                                                        z3 = true;
                                                        z4 = false;
                                                        reentrantLock.unlock();
                                                        if (z) {
                                                        }
                                                        if (z2) {
                                                        }
                                                    }
                                                } else {
                                                    z = false;
                                                    z2 = true;
                                                    z3 = false;
                                                    z4 = false;
                                                    reentrantLock.unlock();
                                                    if (z) {
                                                    }
                                                    if (z2) {
                                                    }
                                                }
                                            }
                                            reentrantLock.unlock();
                                            if (z) {
                                            }
                                            if (z2) {
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            if (z4) {
                                                throw th;
                                            }
                                            reentrantLock.lock();
                                            AbstractC65058Vlx.A1f(c7r7.A06, new C27292Dpo(c85158dTe, 6));
                                        }
                                        z = false;
                                        z2 = false;
                                        z3 = false;
                                        z4 = false;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        z4 = false;
                                    }
                                }
                            }
                        }
                        z4 = false;
                        if (z5) {
                        }
                        interfaceC91798fRV = c85158dTe.A01;
                        interfaceC91798fRV.FAJ();
                        if (!z4) {
                        }
                    }
                    AbstractC65058Vlx.A1f(hashSet, c27292Dpo);
                } else {
                    try {
                        Boolean bool4 = true;
                        try {
                            bool4 = Boolean.valueOf(interfaceC91798fRV4.GfK());
                        } catch (Exception e8) {
                            if (e8 instanceof InterruptedException) {
                                currentThread.interrupt();
                            }
                            C5N9.A1V(A00, e8, "TaskQueueExecutor", new Object[]{"startsRun", bool4, interfaceC91798fRV4});
                        }
                        if (bool4.booleanValue()) {
                            interfaceC91798fRV4.Ap5();
                            interfaceC91798fRV4.onComplete();
                        } else {
                            try {
                                interfaceC91798fRV4.FYf("PLAYBACK_OWNS_VIDEO");
                            } catch (Exception e9) {
                                if (e9 instanceof InterruptedException) {
                                    currentThread.interrupt();
                                }
                                C5N9.A1V(A00, e9, "TaskQueueExecutor", new Object[]{"onRemovedFromQueue", Unit.INSTANCE, interfaceC91798fRV4});
                            }
                        }
                        try {
                            reentrantLock.lock();
                            try {
                                c7r7.A06.remove(c85158dTe);
                            } catch (Throwable th5) {
                                th = th5;
                                throw th;
                            }
                        } catch (Exception e10) {
                            if (e10 instanceof IOException) {
                                if (!(e10 instanceof C22331B1r) && !interfaceC91798fRV4.EaG()) {
                                    Boolean bool5 = true;
                                    try {
                                        bool5 = Boolean.valueOf(interfaceC91798fRV4.Emw());
                                    } catch (Exception e11) {
                                        if (e11 instanceof InterruptedException) {
                                            currentThread.interrupt();
                                        }
                                        C5N9.A1V(A00, e11, "TaskQueueExecutor", new Object[]{"mayRetryRun", bool5, interfaceC91798fRV4});
                                    }
                                    if (bool5.booleanValue()) {
                                        AtomicInteger atomicInteger2 = c85158dTe.A02;
                                        if (atomicInteger2.decrementAndGet() >= 0) {
                                            C7R7.A06(c85158dTe, c7r7, false, true);
                                            Object[] objArr2 = {Integer.valueOf(atomicInteger2.get()), interfaceC91798fRV4};
                                            if (AbstractC127826bv.A00) {
                                                C15700sj.A0I("TaskQueueExecutor", String.format("Task failed. Remain retry %d, %s", objArr2), e10);
                                            }
                                        }
                                    }
                                }
                                if (interfaceC91798fRV4.EaG()) {
                                    AbstractC127826bv.A02("TaskQueueExecutor", "Task stopped by a cancel. %s", interfaceC91798fRV4);
                                    interfaceC91798fRV4.FAJ();
                                }
                            }
                            C5N9.A1V("Task failed on fatal error or exceeded retry limit. %s", e10, "TaskQueueExecutor", new Object[]{interfaceC91798fRV4});
                            interfaceC91798fRV4.FAJ();
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        reentrantLock.lock();
                        c7r7.A06.remove(c85158dTe);
                        reentrantLock.unlock();
                        throw th;
                    }
                }
            } catch (Throwable th7) {
                synchronized (this.A00.A05) {
                    r2.A00--;
                    throw th7;
                }
            }
        }
        if (bool.booleanValue()) {
            c7r7.A06.add(c85158dTe2);
            c85158dTe = c85158dTe2;
            c85158dTe2 = null;
        }
        reentrantLock.unlock();
        if (c85158dTe2 == null) {
        }
    }
}
