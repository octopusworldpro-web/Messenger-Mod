package X;

import android.util.SparseBooleanArray;
import com.facebook.acra.constants.ActionId;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1M6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1M6 implements C4D3 {
    public final C13Y A02 = new C57742wP(18146);
    public final C13Y A01 = new C57742wP(81939);
    public final C13Y A00 = new C57742wP(16636);
    public final List A03 = new ArrayList();
    public final ReentrantLock A04 = new ReentrantLock();

    @NeverInline
    private final QuickPerformanceLogger A00() {
        Object DrS = this.A02.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final List A01(C1M2 c1m2) {
        C13Y c13y = this.A00;
        if (((C1MI) c13y.DrS()).A07(c1m2.A01)) {
            return Collections.singletonList(c1m2);
        }
        C13Y c13y2 = this.A02;
        Object DrS = c13y2.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            int hashCode = c1m2.hashCode();
            String str = c1m2.A04;
            ((QuickPerformanceLogger) DrS).markerStart(5505146, hashCode, "TaskName", str);
            Object DrS2 = c13y2.DrS();
            if (DrS2 != null) {
                ((QuickPerformanceLogger) DrS2).markerAnnotate(5505146, c1m2.hashCode(), "TaskType", c1m2.A05);
                DrS2 = c13y2.DrS();
                if (DrS2 != null) {
                    ((QuickPerformanceLogger) DrS2).markerAnnotate(5505146, c1m2.hashCode(), "InitialActiveCriticalPaths", ((C1MI) c13y.DrS()).A04());
                    List<C1M2> list = this.A03;
                    int i = 0;
                    for (C1M2 c1m22 : list) {
                        String str2 = c1m22.A04;
                        if (str2 == null) {
                            if (str == null) {
                                i = c1m22.A00 + 1;
                                c1m22.A00 = i;
                            }
                        } else if (str2.equals(str)) {
                            i = c1m22.A00 + 1;
                            c1m22.A00 = i;
                        }
                    }
                    c1m2.A00 = i;
                    if (i > 0) {
                        DrS2 = c13y2.DrS();
                        if (DrS2 != null) {
                            ((QuickPerformanceLogger) DrS2).markerAnnotate(5505146, c1m2.hashCode(), "ExistingTaskCountInQueue", String.valueOf(c1m2.A00));
                        }
                    }
                    list.add(c1m2);
                    DrS2 = c13y2.DrS();
                    if (DrS2 != null) {
                        ((QuickPerformanceLogger) DrS2).markerAnnotate(5505146, c1m2.hashCode(), "CurrentQueueSize", String.valueOf(list.size()));
                        return C92368fay.A00;
                    }
                }
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1M2 c1m2 = (C1M2) it.next();
            c1m2.A03.submit(c1m2.A02);
        }
    }

    public static final boolean A03(C1M2 c1m2, C1M2 c1m22) {
        if (c1m2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        String str = c1m2.A06;
        String str2 = c1m22.A06;
        if (str != null ? str.equals(str2) : str2 == null) {
            String str3 = c1m2.A04;
            String str4 = c1m22.A04;
            if (str3 == null) {
                if (str4 == null) {
                    return true;
                }
            } else if (str3.equals(str4)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1MI, java.util.concurrent.locks.ReentrantLock] */
    public final ListenableFuture A04(C1M2 c1m2, String str) {
        ?? r2 = (C1MI) this.A00.DrS();
        if (r2.A07(c1m2.A01)) {
            KD7 kd7 = c1m2.A03;
            C1F0 c1f0 = c1m2.A02;
            kd7.submit(c1f0);
            return c1f0;
        }
        Object obj = null;
        boolean z = false;
        try {
            if (str.equals("KeepExisting")) {
                ReentrantLock reentrantLock = this.A04;
                reentrantLock.lock();
                List list = this.A03;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (A03((C1M2) it.next(), c1m2)) {
                            z = true;
                            break;
                        }
                    }
                }
                List A01 = !z ? A01(c1m2) : C92368fay.A00;
                reentrantLock.unlock();
                A02(A01);
                if (z) {
                    return C28141d1.A01;
                }
            } else if (str.equals("ReplaceExisting")) {
                ReentrantLock reentrantLock2 = this.A04;
                reentrantLock2.lock();
                try {
                    List list2 = this.A03;
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (A03((C1M2) next, c1m2)) {
                            obj = next;
                            break;
                        }
                    }
                    if (obj != null) {
                        list2.remove(obj);
                    }
                    Object DrS = this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    long now = ((InterfaceC14320qL) DrS).now();
                    List A012 = A01(c1m2);
                    reentrantLock2.unlock();
                    A02(A012);
                    if (obj != null) {
                        A00().markerEnd(5505146, obj.hashCode(), ActionId.ABORTED, now, TimeUnit.MILLISECONDS);
                        ((C1M2) obj).A02.cancel(false);
                    }
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            } else {
                ReentrantLock reentrantLock3 = this.A04;
                reentrantLock3.lock();
                List A013 = A01(c1m2);
                reentrantLock3.unlock();
                A02(A013);
            }
            return c1m2.A02;
        } catch (Throwable th2) {
            r2.unlock();
            throw th2;
        }
    }

    @Override // X.C4D3
    public void F3y(SparseBooleanArray sparseBooleanArray, Integer num) {
        if (num != C0PC.A01) {
            boolean z = num == C0PC.A0N;
            ArrayList arrayList = new ArrayList();
            ReentrantLock reentrantLock = this.A04;
            reentrantLock.lock();
            try {
                Iterator it = this.A03.iterator();
                while (it.hasNext()) {
                    C1M2 c1m2 = (C1M2) it.next();
                    C13Y c13y = this.A00;
                    if (((C1MI) c13y.DrS()).A07(c1m2.A01)) {
                        if (z) {
                            A00().markerTag(5505146, c1m2.hashCode(), "WasTimeoutTriggered");
                        }
                        A00().markerAnnotate(5505146, c1m2.hashCode(), "FinalActiveCriticalPaths", ((C1MI) c13y.DrS()).A04());
                        A00().markerEnd(5505146, c1m2.hashCode(), (short) 2);
                        arrayList.add(c1m2);
                        it.remove();
                    }
                }
                reentrantLock.unlock();
                A02(arrayList);
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }
}
