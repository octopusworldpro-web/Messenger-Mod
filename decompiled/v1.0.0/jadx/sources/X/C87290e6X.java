package X;

import java.util.Collection;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87290e6X {
    public long A00;
    public long A01;
    public final java.util.Set A03;
    public final Executor A05;
    public final boolean A06;
    public final boolean A07;
    public final ConcurrentHashMap A04 = C5N9.A15();
    public final C45165Mnk A02 = new C45165Mnk(41);

    public C87290e6X(java.util.Set set, Executor executor, boolean z, boolean z2) {
        this.A03 = set;
        this.A05 = executor;
        this.A07 = z;
        this.A06 = z2;
    }

    public static final EnumC199269qu A00(int i) {
        EnumC199269qu enumC199269qu = EnumC199269qu.DASH_VIDEO;
        if (i == enumC199269qu.value) {
            return enumC199269qu;
        }
        EnumC199269qu enumC199269qu2 = EnumC199269qu.DASH_AUDIO;
        if (i == enumC199269qu2.value) {
            return enumC199269qu2;
        }
        EnumC199269qu enumC199269qu3 = EnumC199269qu.PROGRESSIVE;
        if (i != enumC199269qu3.value) {
            return null;
        }
        return enumC199269qu3;
    }

    public static final java.util.Set A01(C84838dO8 c84838dO8) {
        int i;
        EnumC84148dBW enumC84148dBW;
        EnumSet noneOf = EnumSet.noneOf(EnumC199269qu.class);
        noneOf.addAll(c84838dO8.A04);
        noneOf.removeAll(c84838dO8.A02);
        noneOf.addAll(c84838dO8.A01);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = noneOf.iterator();
        while (it.hasNext()) {
            int i2 = ((EnumC199269qu) it.next()).value;
            EnumC84148dBW[] values = EnumC84148dBW.values();
            int length = values.length;
            while (true) {
                if (i >= length) {
                    enumC84148dBW = EnumC84148dBW.A02;
                    break;
                }
                enumC84148dBW = values[i];
                i = enumC84148dBW.value != i2 ? i + 1 : 0;
            }
            A15.add(enumC84148dBW);
        }
        return A15;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0041, code lost:
    
        if (r0.A03 != true) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A02(C87290e6X c87290e6X, Integer num, String str, List list, int i, boolean z, boolean z2) {
        C84761dMZ c84761dMZ;
        C84761dMZ c84761dMZ2;
        if ((i & 4) != 0 && ((c84761dMZ2 = (C84761dMZ) c87290e6X.A02.get(str)) == null || (list = c84761dMZ2.A01) == null)) {
            list = C92368fay.A00;
        }
        if ((i & 8) != 0) {
            z = num == C0PC.A0C || (num == C0PC.A0Y && (c84761dMZ = (C84761dMZ) c87290e6X.A02.get(str)) != null && c84761dMZ.A02);
        }
        if ((i & 16) != 0) {
            C84761dMZ c84761dMZ3 = (C84761dMZ) c87290e6X.A02.get(str);
            if (c84761dMZ3 != null) {
                z2 = true;
            }
            z2 = false;
        }
        C45165Mnk c45165Mnk = c87290e6X.A02;
        c87290e6X.A00++;
        C65054Vlt.A0v(list);
        C84761dMZ c84761dMZ4 = new C84761dMZ();
        c84761dMZ4.A00 = num;
        c84761dMZ4.A01 = list;
        c84761dMZ4.A02 = z;
        c84761dMZ4.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45165Mnk.put(str, c84761dMZ4);
    }

    public final long A03(String str, java.util.Set set) {
        boolean z;
        int size;
        long j = 0;
        if (str != null) {
            EnumSet noneOf = EnumSet.noneOf(EnumC199269qu.class);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                EnumC199269qu A00 = A00(AbstractC213719y.A07(it));
                if (A00 != null) {
                    noneOf.add(A00);
                }
            }
            if (!noneOf.isEmpty()) {
                ConcurrentHashMap concurrentHashMap = this.A04;
                synchronized (concurrentHashMap) {
                    C84838dO8 c84838dO8 = (C84838dO8) concurrentHashMap.get(str);
                    z = false;
                    if (c84838dO8 == null) {
                        z = true;
                        long j2 = this.A01 + 1;
                        this.A01 = j2;
                        c84838dO8 = new C84838dO8();
                        c84838dO8.A04 = noneOf;
                        c84838dO8.A00 = j2;
                        c84838dO8.A03 = AnonymousClass001.A11();
                        EnumSet noneOf2 = EnumSet.noneOf(EnumC199269qu.class);
                        C65054Vlt.A0r(noneOf2);
                        c84838dO8.A02 = noneOf2;
                        EnumSet noneOf3 = EnumSet.noneOf(EnumC199269qu.class);
                        C65054Vlt.A0r(noneOf3);
                        c84838dO8.A01 = noneOf3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        concurrentHashMap.put(str, c84838dO8);
                    }
                    j = c84838dO8.A00;
                    if (this.A07 && z) {
                        Integer num = C0PC.A01;
                        C92368fay c92368fay = C92368fay.A00;
                        C45165Mnk c45165Mnk = this.A02;
                        this.A00++;
                        C65054Vlt.A0v(c92368fay);
                        C84761dMZ c84761dMZ = new C84761dMZ();
                        c84761dMZ.A00 = num;
                        c84761dMZ.A01 = c92368fay;
                        c84761dMZ.A02 = false;
                        c84761dMZ.A03 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c45165Mnk.put(str, c84761dMZ);
                    }
                    size = concurrentHashMap.size();
                }
                if (z && size == 512) {
                    C15700sj.A0E("PrefetchStateTracker", String.format("inFlight prefetch aggregations unexpectedly large: %d", AnonymousClass001.A1W(size)));
                    return j;
                }
            }
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(long j, int i, boolean z, String str) {
        EnumC199269qu A00;
        Integer num;
        if (str == null || (A00 = A00(i)) == null) {
            return;
        }
        java.util.Set set = C92365fav.A00;
        ConcurrentHashMap concurrentHashMap = this.A04;
        synchronized (concurrentHashMap) {
            C84838dO8 c84838dO8 = (C84838dO8) concurrentHashMap.get(str);
            if (j == 0) {
                if (c84838dO8 != null) {
                }
                num = null;
                if (num != null) {
                    this.A05.execute(new RunnableC90511f3b(this, str, set));
                    return;
                }
                return;
            }
            if (c84838dO8 == null || c84838dO8.A00 != j) {
                return;
            }
            java.util.Set set2 = c84838dO8.A04;
            if (set2.contains(A00)) {
                EnumSet enumSet = c84838dO8.A02;
                if (enumSet.add(A00)) {
                    if (!z) {
                        c84838dO8.A01.add(A00);
                    }
                    if (enumSet.size() == set2.size()) {
                        num = c84838dO8.A01.isEmpty() ? C0PC.A00 : C0PC.A01;
                        set = A01(c84838dO8);
                        concurrentHashMap.remove(str);
                        if (this.A07) {
                            Integer num2 = C0PC.A00;
                            A02(this, num != num2 ? C0PC.A0N : c84838dO8.A05 ? C0PC.A0Y : C0PC.A0C, str, null, 20, AnonymousClass001.A1U(num, num2), false);
                        }
                        if (num != null) {
                        }
                    }
                }
            }
            num = null;
            if (num != null) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A05(String str, int i, long j, long j2, long j3, String str2) {
        EnumC199269qu A00;
        Integer num;
        boolean z;
        if (!this.A07 || !this.A06 || str == null || str2 == null || (A00 = A00(i)) == null || j < 0 || j2 <= 0) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.A04;
        synchronized (concurrentHashMap) {
            C84838dO8 c84838dO8 = (C84838dO8) concurrentHashMap.get(str);
            if (c84838dO8 != null && (j3 == 0 || c84838dO8.A00 == j3)) {
                java.util.Set<EnumC199269qu> set = c84838dO8.A04;
                if (set.contains(A00) && !c84838dO8.A02.contains(A00)) {
                    long min = Math.min(j2, Long.MAX_VALUE - j);
                    C84760dMY c84760dMY = new C84760dMY();
                    c84760dMY.A02 = A00;
                    c84760dMY.A03 = str2;
                    c84760dMY.A01 = j;
                    c84760dMY.A00 = min;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List<C84760dMY> list = c84838dO8.A03;
                    boolean z2 = list instanceof Collection;
                    if (!z2 || !list.isEmpty()) {
                        for (C84760dMY c84760dMY2 : list) {
                            if (c84760dMY2.A02 == A00 && C65054Vlt.areEqual(c84760dMY2.A03, c84760dMY.A03) && c84760dMY2.A01 == c84760dMY.A01 && c84760dMY2.A00 == c84760dMY.A00) {
                                break;
                            }
                        }
                    }
                    list.add(c84760dMY);
                    C84761dMZ c84761dMZ = (C84761dMZ) this.A02.get(str);
                    if (c84761dMZ == null || (num = c84761dMZ.A00) == null) {
                        num = C0PC.A01;
                    }
                    List A19 = AbstractC65056Vlv.A19(list);
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        loop0: for (EnumC199269qu enumC199269qu : set) {
                            if (!z2 || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (((C84760dMY) it.next()).A02 == enumC199269qu) {
                                        break;
                                    }
                                }
                            }
                            z = false;
                        }
                    }
                    z = true;
                    A02(this, num, str, A19, 8, false, z);
                }
            }
        }
    }
}
