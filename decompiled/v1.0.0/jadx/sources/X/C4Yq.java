package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.4Yq, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Yq {
    public final int A00;
    public final int A01;
    public final HandlerThread A02;
    public final C4D6 A03;
    public final ConcurrentHashMap A04 = new ConcurrentHashMap(20, 0.9f, 1);
    public final AtomicBoolean A05;
    public final C87474Yp A06;
    public volatile Handler A07;

    public C4Yq(C4D6 c4d6, C87474Yp c87474Yp, int i, int i2) {
        this.A03 = c4d6;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = c87474Yp;
        HandlerThread handlerThread = new HandlerThread("HungTaskTracker", 19);
        AbstractC08850ed.A00(handlerThread);
        this.A02 = handlerThread;
        this.A05 = new AtomicBoolean();
        if (i > 0 || i2 > 0) {
            if (this.A07 == null) {
                synchronized (this) {
                    if (this.A07 == null) {
                        HandlerThread handlerThread2 = this.A02;
                        handlerThread2.start();
                        final Looper looper = handlerThread2.getLooper();
                        if (looper == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        this.A07 = new Handler(looper) { // from class: X.4Yr
                            @Override // android.os.Handler
                            public void handleMessage(Message message) {
                                Object next;
                                C65054Vlt.A17(message, 0);
                                int i3 = message.what;
                                if (i3 == 1) {
                                    C4Yq c4Yq = this;
                                    long uptimeMillis = SystemClock.uptimeMillis();
                                    ConcurrentHashMap concurrentHashMap = c4Yq.A04;
                                    Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                                    ArrayList arrayList = null;
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        C4O9 c4o9 = (C4O9) A1B.getValue();
                                        long j = c4o9.A00;
                                        if (j + c4Yq.A01 <= uptimeMillis) {
                                            arrayList = AbstractC213719y.A0x(arrayList);
                                            String GC1 = ((C4JK) A1B.getKey()).GC1();
                                            long j2 = uptimeMillis - j;
                                            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Hung Task Detected - %s", GC1);
                                            StackTraceElement stackTraceElement = C79926bu1.A00;
                                            Pair create = Pair.create(formatStrLocaleSafe, new C79926bu1(EnumC1026457l.HUNG_TASK, StringFormatUtil.formatStrLocaleSafe("Task took longer then %dS: %s", Long.valueOf(AbstractC213519w.A09(j2)), GC1), GC1, ((InterfaceRunnableC58492xi) A1B.getKey()).Auq().A0A, null, c4o9.A01, j2));
                                            C65054Vlt.A0r(create);
                                            arrayList.add(create);
                                            A17.remove();
                                        }
                                    }
                                    if (arrayList != null) {
                                        Iterator it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            Pair pair = (Pair) it.next();
                                            String str = (String) pair.first;
                                            String message2 = ((Throwable) pair.second).getMessage();
                                            if (message2 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            C7I1.A00(str, message2, (Throwable) pair.second);
                                        }
                                    }
                                    C08t.A01(c4Yq.A07, "We only enter this method if we've created the handler");
                                    long j3 = Long.MAX_VALUE;
                                    for (Object obj : concurrentHashMap.values()) {
                                        C65054Vlt.A0r(obj);
                                        j3 = Math.min(j3, ((C4O9) obj).A00);
                                    }
                                    if (j3 == Long.MAX_VALUE) {
                                        c4Yq.A05.set(false);
                                        return;
                                    }
                                    Handler handler = c4Yq.A07;
                                    C65054Vlt.A16(handler);
                                    handler.sendEmptyMessageAtTime(1, j3 + c4Yq.A01);
                                    return;
                                }
                                if (i3 != 2) {
                                    super.handleMessage(message);
                                    return;
                                }
                                C4Yq c4Yq2 = this;
                                BlockingQueueC58192xA blockingQueueC58192xA = ((C58312xN) c4Yq2.A03).A01;
                                C58252xG c58252xG = blockingQueueC58192xA.A07;
                                c58252xG.A00();
                                try {
                                    C58132x3 c58132x3 = blockingQueueC58192xA.A08;
                                    Iterator A10 = AbstractC213519w.A10(c58132x3.A04);
                                    InterfaceRunnableC58492xi interfaceRunnableC58492xi = null;
                                    while (A10.hasNext()) {
                                        InterfaceRunnableC58492xi interfaceRunnableC58492xi2 = (InterfaceRunnableC58492xi) A10.next();
                                        if (interfaceRunnableC58492xi == null || interfaceRunnableC58492xi2.GD7() < interfaceRunnableC58492xi.GD7()) {
                                            interfaceRunnableC58492xi = interfaceRunnableC58492xi2;
                                        }
                                    }
                                    ArrayList A11 = AnonymousClass001.A11();
                                    c58132x3.A0B(A11);
                                    Iterator it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                        PriorityQueue priorityQueue = ((C58382xV) it2.next()).A01;
                                        InterfaceRunnableC58492xi interfaceRunnableC58492xi3 = null;
                                        if (priorityQueue != null) {
                                            Iterator A102 = AbstractC213519w.A10(priorityQueue);
                                            while (A102.hasNext()) {
                                                InterfaceRunnableC58492xi interfaceRunnableC58492xi4 = (InterfaceRunnableC58492xi) A102.next();
                                                if (interfaceRunnableC58492xi3 == null || interfaceRunnableC58492xi4.GD7() < interfaceRunnableC58492xi3.GD7()) {
                                                    interfaceRunnableC58492xi3 = interfaceRunnableC58492xi4;
                                                }
                                            }
                                        }
                                        if (interfaceRunnableC58492xi == null || (interfaceRunnableC58492xi3 != null && interfaceRunnableC58492xi3.GD7() < interfaceRunnableC58492xi.GD7())) {
                                            interfaceRunnableC58492xi = interfaceRunnableC58492xi3;
                                        }
                                    }
                                    if (interfaceRunnableC58492xi != null) {
                                        long nanoTime = (System.nanoTime() - interfaceRunnableC58492xi.GD7()) / 1000000;
                                        if (nanoTime >= c4Yq2.A00) {
                                            String GC12 = interfaceRunnableC58492xi.GC1();
                                            EnumC58352xR FxT = interfaceRunnableC58492xi.FxT();
                                            C65054Vlt.A0r(FxT);
                                            String str2 = interfaceRunnableC58492xi.Auq().A0A;
                                            long uptimeMillis2 = SystemClock.uptimeMillis() - nanoTime;
                                            java.util.Set entrySet = c4Yq2.A04.entrySet();
                                            C65054Vlt.A0r(entrySet);
                                            ArrayList A0w = AbstractC213719y.A0w(entrySet);
                                            Iterator it3 = entrySet.iterator();
                                            while (it3.hasNext()) {
                                                Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                                                A0w.add(Pair.create(A1B2.getKey(), A1B2.getValue()));
                                            }
                                            long uptimeMillis3 = SystemClock.uptimeMillis();
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            Iterator it4 = A0w.iterator();
                                            while (it4.hasNext()) {
                                                Pair pair2 = (Pair) it4.next();
                                                InterfaceRunnableC58492xi interfaceRunnableC58492xi5 = (InterfaceRunnableC58492xi) pair2.first;
                                                C4O9 c4o92 = (C4O9) pair2.second;
                                                C3J7 AeC = interfaceRunnableC58492xi5.AeC();
                                                long j4 = AeC != null ? AeC.A01 - AeC.A08 : -1L;
                                                A0s.append(interfaceRunnableC58492xi5.GC1());
                                                A0s.append("(thread=");
                                                A0s.append(c4o92.A01.getName());
                                                A0s.append(", executingFor=");
                                                A0s.append(uptimeMillis3 - c4o92.A00);
                                                A0s.append(", queuedFor=");
                                                if (j4 > 0) {
                                                    j4 /= 1000000;
                                                }
                                                A0s.append(j4);
                                                A0s.append("ms), ");
                                            }
                                            String obj2 = A0s.toString();
                                            ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                                            Iterator it5 = A0w.iterator();
                                            while (it5.hasNext()) {
                                                A0w2.add(((Pair) it5.next()).second);
                                            }
                                            ArrayList A112 = AnonymousClass001.A11();
                                            Iterator it6 = A0w2.iterator();
                                            while (it6.hasNext()) {
                                                Object next2 = it6.next();
                                                if (((C4O9) next2).A00 <= uptimeMillis2) {
                                                    A112.add(next2);
                                                }
                                            }
                                            Iterator it7 = A112.iterator();
                                            if (it7.hasNext()) {
                                                next = it7.next();
                                                if (it7.hasNext()) {
                                                    long j5 = ((C4O9) next).A00;
                                                    do {
                                                        Object next3 = it7.next();
                                                        long j6 = ((C4O9) next3).A00;
                                                        if (j5 > j6) {
                                                            next = next3;
                                                            j5 = j6;
                                                        }
                                                    } while (it7.hasNext());
                                                }
                                            } else {
                                                next = null;
                                            }
                                            C4O9 c4o93 = (C4O9) next;
                                            Thread thread = c4o93 != null ? c4o93.A01 : null;
                                            String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("queue: %s head: %s priority: %s waitTimeMs: %dms runningTasks: %s", str2, GC12, Character.valueOf(FxT._token), Long.valueOf(nanoTime), obj2);
                                            C7I1.A00("Queue Hung Detected", formatStrLocaleSafe2, new C79926bu1(EnumC1026457l.HUNG_QUEUE, formatStrLocaleSafe2, GC12, str2, obj2, thread, nanoTime));
                                            return;
                                        }
                                    }
                                    C08t.A01(c4Yq2.A07, "We only enter this method if we've created the handler");
                                    Handler handler2 = c4Yq2.A07;
                                    C65054Vlt.A16(handler2);
                                    handler2.sendEmptyMessageDelayed(2, c4Yq2.A00);
                                } finally {
                                    c58252xG.A02();
                                }
                            }
                        };
                    }
                }
            }
            if (i2 > 0) {
                C08t.A01(this.A07, "We only enter this method if we've created the handler");
                Handler handler = this.A07;
                C65054Vlt.A16(handler);
                handler.sendEmptyMessageDelayed(2, this.A00);
            }
        }
    }
}
