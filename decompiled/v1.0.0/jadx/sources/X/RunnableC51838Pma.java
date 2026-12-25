package X;

import android.os.Looper;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pma, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC51838Pma implements Runnable {
    public static final String __redex_internal_original_name = "RpStoreKt$createSubscriptionManagingStoreEnhancer$1$1$2$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21692AoI A01;
    public final /* synthetic */ C87214Xn A02;
    public final /* synthetic */ C87114Xd A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ Thread A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ AtomicInteger A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ InterfaceC102348j4H A09;

    public RunnableC51838Pma(C21692AoI c21692AoI, C87214Xn c87214Xn, C87114Xd c87114Xd, Object obj, Thread thread, List list, AtomicInteger atomicInteger, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i) {
        this.A05 = thread;
        this.A07 = atomicInteger;
        this.A02 = c87214Xn;
        this.A03 = c87114Xd;
        this.A00 = i;
        this.A04 = obj;
        this.A09 = interfaceC102348j4H;
        this.A06 = list;
        this.A08 = function1;
        this.A01 = c21692AoI;
    }

    public static Function0 A00(STS sts, C87124Xe c87124Xe, Object obj, Object obj2) {
        if (sts instanceof InterfaceC21677Any) {
            throw AnonymousClass001.A0R("RpStateSubscriber not supported in granular subscribers");
        }
        if (sts instanceof InterfaceC57862Sfg) {
            return new C58576Srx(15, obj, sts, obj2, c87124Xe);
        }
        if (sts instanceof InterfaceC57861Sff) {
            return new C57991Shn(25, c87124Xe, obj2, sts);
        }
        if ((sts instanceof C51854Pmq) || (sts instanceof InterfaceC21576Akc)) {
            throw AnonymousClass001.A0R("nested GranularSubscribers are not supported");
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:295:0x0609, code lost:
    
        if (r11 != null) goto L226;
     */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05c4  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        QuickPerformanceLogger quickPerformanceLogger;
        int i3;
        C0T5 c58576Srx;
        C0T5 c58576Srx2;
        int i4;
        C51854Pmq c51854Pmq;
        QuickPerformanceLogger quickPerformanceLogger2;
        short s;
        C3JB c3jb;
        Thread thread = this.A05;
        boolean equals = thread == null ? false : thread.equals(Thread.currentThread());
        AtomicInteger atomicInteger = this.A07;
        if (atomicInteger.incrementAndGet() > 1) {
            C96074q0.A00.A04("RpStore", "RpStore execution entrant count > 1. Non-serial processing of actions may lead to undefined behavior.", null);
        }
        C87214Xn c87214Xn = this.A02;
        Executor executor = (Executor) c87214Xn.A05.getValue();
        int size = (!(executor instanceof C3JB) || (c3jb = (C3JB) executor) == null) ? -1 : c3jb.A00.size();
        C87114Xd c87114Xd = this.A03;
        if (c87114Xd != null) {
            c87114Xd.A00.markerAnnotate(16267571, this.A00, "queue_size_on_execution", size);
        }
        Object obj = this.A04;
        if (obj instanceof C51855Pmr) {
            if (c87214Xn.A02()) {
                C96074q0.A00.A05("RpStore", C4NA.A00(977), null);
                atomicInteger.decrementAndGet();
                if (c87114Xd == null) {
                    return;
                }
                int i5 = this.A00;
                quickPerformanceLogger2 = c87114Xd.A00;
                s = 2;
                quickPerformanceLogger2.markerEnd(16267571, i5, (short) 2);
                c51854Pmq = ((C51855Pmr) obj).A00;
            } else {
                c51854Pmq = ((C51855Pmr) obj).A00;
                if (c51854Pmq.A06) {
                    C87254Xr c87254Xr = c87214Xn.A01;
                    C65054Vlt.A17(c87254Xr, 0);
                    if (c51854Pmq.A06) {
                        for (Map.Entry entry : c51854Pmq.A02.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            C65054Vlt.A0r(value);
                            for (Object obj2 : (Iterable) value) {
                                C65054Vlt.A16(key);
                                C65054Vlt.A17(obj2, 1);
                                java.util.Map map = c87254Xr.A03;
                                AbstractC02420Ci.A05("SubscriptionManager.registerSelectorToOnChangeMapping", -2143326195);
                                try {
                                    java.util.Map map2 = (java.util.Map) map.get(key);
                                    if (map2 == null) {
                                        C39311zv.A06(obj2, 1);
                                        map.put(key, AbstractC45141MnL.A0D(new C02460Cn(obj2, AbstractC92367fax.A1u(c51854Pmq))));
                                    } else {
                                        C39311zv.A06(obj2, 1);
                                        List list = (List) map2.get(obj2);
                                        if (list == null) {
                                            map2.put(obj2, AbstractC92367fax.A1u(c51854Pmq));
                                        } else {
                                            list.add(c51854Pmq);
                                        }
                                    }
                                    AbstractC02420Ci.A00(-1216360642);
                                } catch (Throwable th) {
                                    th = th;
                                    i = 1288317286;
                                }
                            }
                        }
                        Iterator it = c51854Pmq.A03.entrySet().iterator();
                        while (it.hasNext()) {
                            Object key2 = ((Map.Entry) it.next()).getKey();
                            C65054Vlt.A0r(key2);
                            java.util.Map map3 = c87254Xr.A02;
                            AbstractC02420Ci.A05("SubscriptionManager.registerClassLevelSubscription", -1604034839);
                            try {
                                List list2 = (List) map3.get(key2);
                                if (list2 == null) {
                                    map3.put(key2, AbstractC92367fax.A1u(c51854Pmq));
                                } else {
                                    list2.add(c51854Pmq);
                                }
                                AbstractC02420Ci.A00(-1434394430);
                            } catch (Throwable th2) {
                                th = th2;
                                i = -196452869;
                            }
                        }
                        Iterator it2 = c51854Pmq.A05.entrySet().iterator();
                        while (it2.hasNext()) {
                            Object key3 = ((Map.Entry) it2.next()).getKey();
                            C65054Vlt.A17(key3, 0);
                            java.util.Map map4 = c87254Xr.A01;
                            AbstractC02420Ci.A05("SubscriptionManager.registerActionSubscription", -2045669457);
                            try {
                                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) map4.get(key3);
                                if (copyOnWriteArrayList == null) {
                                    map4.put(key3, new CopyOnWriteArrayList(AbstractC92367fax.A1u(c51854Pmq)));
                                } else {
                                    copyOnWriteArrayList.add(c51854Pmq);
                                }
                                AbstractC02420Ci.A00(462286595);
                            } catch (Throwable th3) {
                                th = th3;
                                i = -1604601327;
                            }
                        }
                    }
                }
                atomicInteger.decrementAndGet();
                if (c87114Xd == null) {
                    return;
                }
                int i6 = this.A00;
                quickPerformanceLogger2 = c87114Xd.A00;
                s = 2;
                quickPerformanceLogger2.markerEnd(16267571, i6, (short) 2);
            }
            quickPerformanceLogger2.markerEnd(16263703, c51854Pmq.A01, s);
            return;
        }
        if (obj instanceof C21733ApA) {
            C87254Xr c87254Xr2 = c87214Xn.A01;
            STT stt = ((C21733ApA) obj).A00;
            AbstractC02420Ci.A05("SubscriptionManager.unregister", -558242170);
            try {
                ArrayList arrayList = new ArrayList();
                for (java.util.Map map5 : c87254Xr2.A03.values()) {
                    for (Map.Entry entry2 : map5.entrySet()) {
                        ((List) entry2.getValue()).remove(stt);
                        if (((List) entry2.getValue()).isEmpty()) {
                            arrayList.add(entry2.getKey());
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        C39311zv.A03(map5).remove((Function1) it3.next());
                    }
                }
                Iterator it4 = c87254Xr2.A02.values().iterator();
                while (it4.hasNext()) {
                    ((List) it4.next()).remove(stt);
                }
                Iterator it5 = c87254Xr2.A01.values().iterator();
                while (it5.hasNext()) {
                    ((CopyOnWriteArrayList) it5.next()).remove(stt);
                }
                i4 = 1194054851;
            } catch (Throwable th4) {
                th = th4;
                i = 300048866;
            }
        } else if (obj instanceof C21734ApB) {
            c87214Xn.A08 = true;
            C87254Xr c87254Xr3 = c87214Xn.A01;
            AbstractC02420Ci.A05("SubscriptionManager.unregisterAll", 246121334);
            try {
                java.util.Map map6 = c87254Xr3.A03;
                Iterator it6 = map6.values().iterator();
                while (it6.hasNext()) {
                    Iterator it7 = ((java.util.Map) it6.next()).values().iterator();
                    while (it7.hasNext()) {
                        ((List) it7.next()).clear();
                    }
                }
                map6.clear();
                java.util.Map map7 = c87254Xr3.A02;
                Iterator it8 = map7.values().iterator();
                while (it8.hasNext()) {
                    ((List) it8.next()).clear();
                }
                map7.clear();
                java.util.Map map8 = c87254Xr3.A01;
                Iterator it9 = map8.values().iterator();
                while (it9.hasNext()) {
                    ((CopyOnWriteArrayList) it9.next()).clear();
                }
                map8.clear();
                i4 = 782988214;
            } catch (Throwable th5) {
                th = th5;
                i = -445849381;
            }
        } else {
            C87124Xe c87124Xe = (C87124Xe) c87214Xn.C2b().invoke();
            if (c87114Xd != null) {
                c87114Xd.A00.markerPoint(16267571, this.A00, "chain_execution_start");
            }
            InterfaceC102348j4H interfaceC102348j4H = this.A09;
            int i7 = this.A00;
            Integer valueOf = Integer.valueOf(i7);
            List list3 = this.A06;
            C65054Vlt.A17(list3, 0);
            ((Function1) ((Function1) interfaceC102348j4H.invoke(valueOf, new C57944Sh2(list3, 41))).invoke(this.A08.invoke(valueOf))).invoke(obj);
            if (c87114Xd != null) {
                c87114Xd.A00.markerPoint(16267571, i7, "chain_execution_end");
            }
            C87124Xe c87124Xe2 = (C87124Xe) c87214Xn.C2b().invoke();
            C21692AoI c21692AoI = this.A01;
            if (c21692AoI != null) {
                c21692AoI.A02.countDown();
                AbstractC87094Xb.A03(c21692AoI.A01, c21692AoI.A00);
            }
            if (c87114Xd != null) {
                c87114Xd.A00.markerPoint(16267571, i7, "on_change_start");
            }
            C87254Xr c87254Xr4 = c87214Xn.A01;
            C65054Vlt.A17(c87124Xe, 1);
            C65054Vlt.A17(c87124Xe2, 2);
            AbstractC02420Ci.A05("SubscriptionManager.onChange", 463827087);
            try {
                boolean areEqual = C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper());
                C87114Xd c87114Xd2 = c87254Xr4.A00;
                if (c87114Xd2 != null) {
                    c87114Xd2.A00.markerPoint(16267571, i7, "on_change_granular_diffing_start");
                }
                int i8 = 0;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                ArrayList arrayList2 = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C2MW c2mw = new C2MW();
                for (Map.Entry entry3 : c87254Xr4.A03.entrySet()) {
                    Class cls = (Class) entry3.getKey();
                    java.util.Map map9 = (java.util.Map) entry3.getValue();
                    InterfaceC22895BTe A00 = AbstractC51841Pmd.A00(cls);
                    for (Map.Entry entry4 : map9.entrySet()) {
                        Function1 function1 = (Function1) entry4.getKey();
                        List list4 = (List) entry4.getValue();
                        Object A002 = C87254Xr.A00(A00, c87124Xe, cls);
                        Object A003 = C87254Xr.A00(A00, c87124Xe2, cls);
                        Object invoke = A002 == null ? null : function1.invoke(A002);
                        Object invoke2 = A003 != null ? function1.invoke(A003) : null;
                        if (!C65054Vlt.areEqual(invoke, invoke2)) {
                            Iterator it10 = list4.iterator();
                            while (it10.hasNext()) {
                                C51854Pmq c51854Pmq2 = (C51854Pmq) ((STT) it10.next());
                                if (c51854Pmq2.A06) {
                                    i8++;
                                    if (!(c51854Pmq2 instanceof InterfaceC21677Any)) {
                                        if (c51854Pmq2 instanceof InterfaceC57862Sfg) {
                                            c58576Srx2 = new C58576Srx(16, invoke, c51854Pmq2, invoke2, c87124Xe2);
                                        } else if (c51854Pmq2 instanceof InterfaceC57861Sff) {
                                            c58576Srx2 = new C57991Shn(26, c87124Xe2, invoke2, c51854Pmq2);
                                        } else {
                                            C65054Vlt.A17(function1, 1);
                                            STS sts = (STS) c51854Pmq2.A04.get(function1);
                                            if (sts != null) {
                                                arrayList2.add(A00(sts, c87124Xe2, invoke, invoke2));
                                            }
                                        }
                                        arrayList2.add(c58576Srx2);
                                    }
                                    linkedHashSet.add(c51854Pmq2);
                                }
                            }
                        }
                    }
                }
                if (c87114Xd2 != null) {
                    arrayList2.size();
                    QuickPerformanceLogger quickPerformanceLogger3 = c87114Xd2.A00;
                    quickPerformanceLogger3.markerPoint(16267571, i7, "on_change_granular_diffing_end");
                    quickPerformanceLogger3.markerAnnotate(16267571, i7, "granular_subscriber_ct", i8);
                    quickPerformanceLogger3.markerAnnotate(16267571, i7, "granular_subscriber_triggered_ct", i8);
                    quickPerformanceLogger3.markerPoint(16267571, i7, "on_change_class_level_diffing_start");
                }
                int i9 = 0;
                for (Map.Entry entry5 : c87254Xr4.A02.entrySet()) {
                    Class cls2 = (Class) entry5.getKey();
                    List list5 = (List) entry5.getValue();
                    InterfaceC22895BTe A004 = AbstractC51841Pmd.A00(cls2);
                    Object A005 = C87254Xr.A00(A004, c87124Xe, cls2);
                    Object A006 = C87254Xr.A00(A004, c87124Xe2, cls2);
                    if (!C65054Vlt.areEqual(A005, A006)) {
                        Iterator it11 = list5.iterator();
                        while (it11.hasNext()) {
                            C51854Pmq c51854Pmq3 = (C51854Pmq) ((STT) it11.next());
                            if (c51854Pmq3.A06) {
                                i9++;
                                if (!(c51854Pmq3 instanceof InterfaceC21677Any)) {
                                    if (c51854Pmq3 instanceof InterfaceC57862Sfg) {
                                        c58576Srx = new C58576Srx(17, A005, c51854Pmq3, A006, c87124Xe2);
                                    } else if (c51854Pmq3 instanceof InterfaceC57861Sff) {
                                        c58576Srx = new C57991Shn(27, c87124Xe2, A006, c51854Pmq3);
                                    } else {
                                        STS sts2 = (STS) c51854Pmq3.A03.get(cls2);
                                        if (sts2 != null) {
                                            arrayList2.add(A00(sts2, c87124Xe2, A005, A006));
                                        }
                                        if (c87114Xd2 != null) {
                                            c87114Xd2.A00.markerPoint(16267571, i7, "subscriber_callback_immediate", String.valueOf(areEqual));
                                        }
                                        c2mw.element++;
                                    }
                                    arrayList2.add(c58576Srx);
                                }
                                linkedHashSet.add(c51854Pmq3);
                            }
                        }
                    }
                }
                if (c87114Xd2 != null) {
                    int size2 = linkedHashSet.size();
                    QuickPerformanceLogger quickPerformanceLogger4 = c87114Xd2.A00;
                    quickPerformanceLogger4.markerPoint(16267571, i7, "on_change_class_level_diffing_end");
                    quickPerformanceLogger4.markerAnnotate(16267571, i7, "class_level_subscribers_ct", i9);
                    quickPerformanceLogger4.markerAnnotate(16267571, i7, "class_level_subscribers_triggered_ct", size2);
                }
                if (arrayList2.isEmpty() && linkedHashSet.isEmpty() && c87254Xr4.A01.isEmpty()) {
                    int i10 = c2mw.element;
                    if (i10 > 0) {
                        if (c87114Xd2 != null) {
                            quickPerformanceLogger = c87114Xd2.A00;
                            i3 = 16267571;
                            quickPerformanceLogger.markerAnnotate(16267571, i7, "subscribe_all_callbacks_inlined", i10);
                            quickPerformanceLogger.markerEnd(i3, i7, (short) 2);
                        }
                        r25 = c2mw.element > 0;
                        i2 = -1866691860;
                    } else {
                        if (c87114Xd2 != null) {
                            quickPerformanceLogger = c87114Xd2.A00;
                            i3 = 16267571;
                            quickPerformanceLogger.markerPoint(16267571, i7, "on_change_no_diffs");
                            quickPerformanceLogger.markerEnd(i3, i7, (short) 2);
                        }
                        if (c2mw.element > 0) {
                        }
                        i2 = -1866691860;
                    }
                } else {
                    c87254Xr4.A04.execute(new RunnableC21668Anc(c87254Xr4, c87124Xe2, obj, arrayList2, linkedHashMap, linkedHashSet, c2mw, i7));
                    i2 = -2091227659;
                }
                AbstractC02420Ci.A00(i2);
                if (equals && !r25) {
                    if (c87114Xd != null) {
                        c87114Xd.A00.markerAnnotate(16267571, i7, "thread_hop_avoided", true);
                        c87114Xd.A00.markerPoint(16267571, i7, "on_change_end");
                    }
                    atomicInteger.decrementAndGet();
                    return;
                }
            } catch (Throwable th6) {
                th = th6;
                i = -2088709422;
            }
        }
        AbstractC02420Ci.A00(i4);
        atomicInteger.decrementAndGet();
        if (c87114Xd != null) {
            c87114Xd.A00.markerEnd(16267571, this.A00, (short) 2);
            return;
        }
        return;
        AbstractC02420Ci.A00(i);
        throw th;
    }
}
