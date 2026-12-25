package com.facebook.prefs.shared.heavy;

import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC59482zW;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C0PS;
import X.C147917b1;
import X.C15700sj;
import X.C1CH;
import X.C1CJ;
import X.C1Oh;
import X.C23981Ls;
import X.C3B2;
import X.C57822wX;
import X.C58272xI;
import X.C5N9;
import X.C65054Vlt;
import X.C71876YqG;
import X.C74481aB3;
import X.C75812aat;
import X.InterfaceC07190bl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class HeavyNodeInstrumentation {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00() {
        long length;
        C74481aB3 c74481aB3;
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A03()).A5e(AbstractC213419v.A00(1722));
        if (A5e.isSampled() || C15700sj.A01.EV0(4)) {
            C58272xI c58272xI = (C58272xI) C57822wX.A01(17831);
            C1CH c1ch = (C1CH) C57822wX.A01(16426);
            ReentrantReadWriteLock.ReadLock readLock = c1ch.A02.readLock();
            readLock.lock();
            try {
                TreeMap treeMap = new TreeMap((SortedMap) c1ch.A01);
                readLock.unlock();
                int i = C58272xI.A00(c58272xI).ordinal() == 1 ? AbstractC213719y.A0M(AbstractC06760Xh.A00()).A2l : 0;
                C75812aat c75812aat = new C75812aat(C5N9.A1A(12), i);
                C75812aat c75812aat2 = new C75812aat(C5N9.A1A(13), i);
                C75812aat c75812aat3 = new C75812aat(C5N9.A1A(14), i);
                C75812aat c75812aat4 = new C75812aat(C5N9.A1A(15), i);
                C23981Ls c23981Ls = new C23981Ls();
                C74481aB3 c74481aB32 = new C74481aB3();
                c74481aB32.A04 = "ROOT";
                c74481aB32.A00 = 0L;
                c74481aB32.A01 = 0L;
                c74481aB32.A02 = 0L;
                c74481aB32.A03 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23981Ls.add(c74481aB32);
                Iterator A17 = AnonymousClass001.A17(treeMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    int i2 = 1;
                    int i3 = 0;
                    do {
                        C65054Vlt.A16(A0r);
                        int A0Q = AbstractC27628Dw9.A0Q(A0r, '/', i3);
                        i3 = A0Q == -1 ? A0r.length() : A0Q + 1;
                        String substring = A0r.substring(0, i3);
                        if (c23981Ls.size() > i2 && !substring.equals(((C74481aB3) c23981Ls.get(i2)).A04)) {
                            do {
                                C74481aB3 c74481aB33 = (C74481aB3) c23981Ls.removeLast();
                                C74481aB3 c74481aB34 = (C74481aB3) c23981Ls.A0U();
                                if (c74481aB34 != null) {
                                    c74481aB34.A02 += c74481aB33.A02;
                                    c74481aB34.A03 += c74481aB33.A03;
                                }
                                c75812aat.A00(c74481aB33);
                                c75812aat2.A00(c74481aB33);
                                c75812aat3.A00(c74481aB33);
                                c75812aat4.A00(c74481aB33);
                            } while (c23981Ls.size() > i2);
                        }
                        if (c23981Ls.size() <= i2) {
                            if (i3 < A0r.length()) {
                                length = 0;
                                c74481aB3 = new C74481aB3();
                                c74481aB3.A04 = substring;
                                c74481aB3.A00 = 0L;
                                c74481aB3.A01 = 0L;
                                c74481aB3.A02 = 0L;
                            } else {
                                C74481aB3 c74481aB35 = (C74481aB3) c23981Ls.A0U();
                                if (c74481aB35 != null) {
                                    c74481aB35.A00++;
                                }
                                long length2 = AnonymousClass001.A0r(A1B).length();
                                Object value = A1B.getValue();
                                C65054Vlt.A0r(value);
                                length = (value instanceof String ? ((String) value).length() : 0L) + length2;
                                c74481aB3 = new C74481aB3();
                                c74481aB3.A04 = substring;
                                c74481aB3.A00 = 1L;
                                c74481aB3.A01 = length;
                                c74481aB3.A02 = 1L;
                            }
                            c74481aB3.A03 = length;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23981Ls.add(c74481aB3);
                        }
                        i2++;
                    } while (i3 < A0r.length());
                }
                do {
                    C74481aB3 c74481aB36 = (C74481aB3) c23981Ls.removeLast();
                    C74481aB3 c74481aB37 = (C74481aB3) c23981Ls.A0U();
                    if (c74481aB37 != null) {
                        c74481aB37.A02 += c74481aB36.A02;
                        c74481aB37.A03 += c74481aB36.A03;
                    }
                    c75812aat.A00(c74481aB36);
                    c75812aat2.A00(c74481aB36);
                    c75812aat3.A00(c74481aB36);
                    c75812aat4.A00(c74481aB36);
                } while (c23981Ls.size() > 0);
                LinkedHashSet A00 = AbstractC59482zW.A00(c75812aat4.A01, AbstractC59482zW.A00(c75812aat3.A01, AbstractC59482zW.A00(c75812aat2.A01, c75812aat.A01)));
                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A00));
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    linkedHashMap.put(((C74481aB3) next).A04, next);
                }
                Collection<C74481aB3> values = linkedHashMap.values();
                if (C15700sj.A01.EV0(4)) {
                    int i4 = 0;
                    for (Object obj : AbstractC65056Vlv.A1G(values, new C71876YqG(6))) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        String str = ((C74481aB3) obj).A04;
                        C65054Vlt.A17(str, 0);
                        C1CJ.A00(C1CJ.A00, str, true);
                        i4 = i5;
                    }
                }
                if (A5e.isSampled()) {
                    ArrayList A0w = AbstractC213719y.A0w(values);
                    for (C74481aB3 c74481aB38 : values) {
                        C147917b1 c147917b1 = new C147917b1();
                        String str2 = c74481aB38.A04;
                        C65054Vlt.A17(str2, 0);
                        c147917b1.A07("key", C1CJ.A00(C1CJ.A00, str2, true));
                        c147917b1.A06("exclusive_count", Long.valueOf(c74481aB38.A00));
                        c147917b1.A06("exclusive_size", Long.valueOf(c74481aB38.A01));
                        c147917b1.A06("inclusive_count", Long.valueOf(c74481aB38.A02));
                        c147917b1.A06("inclusive_size", Long.valueOf(c74481aB38.A03));
                        A0w.add(c147917b1);
                    }
                    A5e.AAR("node_stats", A0w);
                    A5e.Eg3();
                }
            } catch (Throwable th) {
                readLock.unlock();
                throw th;
            }
        }
    }
}
