package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class ORE {
    public int A00;
    public Object A01;
    public LinkedHashMap A02;
    public Executor A03;
    public AtomicBoolean A04;
    public Function0 A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;

    public static final void A00(ORE ore) {
        boolean z;
        if (AnonymousClass001.A1T(((C57884Sg4) ore.A06).invoke()) && AbstractC213719y.A1a(ore.A05)) {
            synchronized (ore.A01) {
                z = !ore.A02.isEmpty();
            }
            if (z) {
                AtomicBoolean atomicBoolean = ore.A04;
                if (atomicBoolean.compareAndSet(false, true)) {
                    try {
                        ore.A03.execute(new RunnableC50358P3a(ore));
                    } catch (RejectedExecutionException unused) {
                        atomicBoolean.set(false);
                    }
                }
            }
        }
    }

    public static final void A01(ORE ore, List list) {
        synchronized (ore.A01) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                String str = (String) A1B.first;
                List list2 = (List) A1B.second;
                LinkedHashMap linkedHashMap = ore.A02;
                Object obj = linkedHashMap.get(str);
                if (obj == null) {
                    obj = AbstractC213519w.A12();
                    linkedHashMap.put(str, obj);
                }
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (!linkedHashSet.add(AnonymousClass001.A0p(it2))) {
                        ore.A00--;
                    }
                }
            }
        }
    }
}
