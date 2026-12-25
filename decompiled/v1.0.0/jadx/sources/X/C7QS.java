package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.7QS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QS implements C8Ga {
    public final HashMap A00;
    public final ConcurrentHashMap A01;
    public final ConcurrentHashMap A02;
    public final boolean A03;
    public final C87290e6X A04;
    public final Long A05;

    public C7QS(C87290e6X c87290e6X, Long l, boolean z) {
        this.A03 = z;
        this.A04 = c87290e6X;
        this.A05 = l;
        this.A01 = new ConcurrentHashMap();
        this.A02 = new ConcurrentHashMap();
        this.A00 = l != null ? AnonymousClass001.A14() : null;
    }

    private final void A00(String str, String str2) {
        HashMap hashMap = this.A00;
        if (hashMap != null) {
            synchronized (hashMap) {
                Object obj = hashMap.get(str);
                if (obj == null) {
                    obj = AnonymousClass001.A15();
                    hashMap.put(str, obj);
                }
                ((java.util.Set) obj).add(str2);
            }
        }
    }

    public final long A01(String str) {
        if (!this.A03) {
            return -1L;
        }
        C160117xx c160117xx = (C160117xx) this.A02.get(str);
        if (c160117xx == null) {
            return 0L;
        }
        Iterator it = C5NA.A13(c160117xx.A01).iterator();
        long j = 0;
        while (it.hasNext()) {
            j += ((AtomicLong) it.next()).get();
        }
        return j;
    }

    @Override // X.C8Ga
    public void ExR() {
    }

    @Override // X.C8Ga
    public void F99(String str, String str2, int i, int i2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8EX
    public void FfQ(C8GF c8gf, C145557Qz c145557Qz) {
        int indexOf;
        C145557Qz c145557Qz2;
        C45165Mnk c45165Mnk;
        C84761dMZ c84761dMZ;
        if (c8gf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c145557Qz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        String str = c145557Qz.A06;
        if (str == null || (indexOf = str.indexOf(46, 0)) <= 0) {
            return;
        }
        String substring = str.substring(0, indexOf);
        C87290e6X c87290e6X = this.A04;
        if (c87290e6X != null && c87290e6X.A07 && c87290e6X.A06) {
            ConcurrentHashMap concurrentHashMap = c87290e6X.A04;
            synchronized (concurrentHashMap) {
                c45165Mnk = c87290e6X.A02;
                c84761dMZ = (C84761dMZ) c45165Mnk.get(substring);
                if (c84761dMZ == null || c84761dMZ.A00 != C0PC.A0Y || !c84761dMZ.A03) {
                    c84761dMZ = null;
                }
            }
            if (c84761dMZ != null) {
                List<C84760dMY> list = c84761dMZ.A01;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (C84760dMY c84760dMY : list) {
                        long A01 = c8gf instanceof C7QU ? ((C7QU) c8gf).A01(c84760dMY.A03) : c8gf instanceof AbstractC81515cNd ? ((AbstractC81515cNd) c8gf).A0I(c84760dMY.A03) : -1L;
                        long j = c84760dMY.A00;
                        long j2 = c84760dMY.A01;
                        if (j < Long.MAX_VALUE - j2 && A01 > j2) {
                            j = Math.min(j, A01 - j2);
                        }
                        if (!c8gf.EOo(c84760dMY.A03, j2, j)) {
                            break;
                        }
                    }
                }
                synchronized (concurrentHashMap) {
                    if (c45165Mnk.get(substring) == c84761dMZ) {
                        C84838dO8 c84838dO8 = (C84838dO8) concurrentHashMap.get(substring);
                        if (c84838dO8 != null) {
                            c84838dO8.A05 = false;
                            C87290e6X.A02(c87290e6X, C0PC.A01, substring, null, 28, false, false);
                        } else if (c84761dMZ.A02) {
                            C87290e6X.A02(c87290e6X, C0PC.A0C, substring, null, 28, false, false);
                        }
                    }
                }
            }
        }
        ConcurrentHashMap concurrentHashMap2 = this.A01;
        java.util.Set set = (java.util.Set) concurrentHashMap2.get(substring);
        if (set == null) {
            set = new HashSet();
            concurrentHashMap2.put(substring, set);
        }
        Integer valueOf = Integer.valueOf(str.hashCode());
        set.add(valueOf);
        if (this.A03) {
            C160117xx c160117xx = new C160117xx();
            C160117xx c160117xx2 = (C160117xx) this.A02.putIfAbsent(substring, c160117xx);
            if (c160117xx2 == null) {
                c160117xx2 = c160117xx;
            }
            long j3 = c145557Qz.A04;
            long j4 = c145557Qz.A03;
            if (j3 == 0) {
                c160117xx2.A00.add(valueOf);
            }
            if (j4 > 0) {
                AtomicLong atomicLong = new AtomicLong(0L);
                AtomicLong atomicLong2 = (AtomicLong) c160117xx2.A01.putIfAbsent(valueOf, atomicLong);
                if (atomicLong2 != null) {
                    atomicLong = atomicLong2;
                }
                atomicLong.addAndGet(j4);
            }
        }
        Long l = this.A05;
        if (l != null) {
            long j5 = c145557Qz.A04;
            long longValue = l.longValue();
            if (j5 > longValue || (c145557Qz2 = (C145557Qz) AbstractC65056Vlv.A0a(c8gf.BLt(str))) == null || c145557Qz2.A04 > longValue) {
                return;
            }
            A00(substring, str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8EX
    public void FfR(C8GF c8gf, C145557Qz c145557Qz) {
        int indexOf;
        HashMap hashMap;
        boolean z;
        C145557Qz c145557Qz2;
        List<C84760dMY> list;
        C65054Vlt.A17(c8gf, 0);
        C65054Vlt.A17(c145557Qz, 1);
        String str = c145557Qz.A06;
        if (str == null || (indexOf = str.indexOf(46, 0)) <= 0) {
            return;
        }
        String substring = str.substring(0, indexOf);
        C87290e6X c87290e6X = this.A04;
        if (c87290e6X != null) {
            long j = c145557Qz.A04;
            long j2 = c145557Qz.A03;
            if (j == 0 || c87290e6X.A06) {
                if (c87290e6X.A07) {
                    ConcurrentHashMap concurrentHashMap = c87290e6X.A04;
                    synchronized (concurrentHashMap) {
                        C84838dO8 c84838dO8 = (C84838dO8) concurrentHashMap.get(substring);
                        C45165Mnk c45165Mnk = c87290e6X.A02;
                        C84761dMZ c84761dMZ = (C84761dMZ) c45165Mnk.get(substring);
                        if (c84761dMZ == null || (list = c84761dMZ.A01) == null) {
                            list = C92368fay.A00;
                        }
                        if (c87290e6X.A06 && c84761dMZ != null && c84761dMZ.A03) {
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                for (C84760dMY c84760dMY : list) {
                                    if (str.equals(c84760dMY.A03) && j2 > 0 && j >= 0) {
                                        long j3 = c84760dMY.A01;
                                        if (j < c84760dMY.A00 + j3 && j3 < j + Math.min(j2, Long.MAX_VALUE - j)) {
                                        }
                                    }
                                }
                            }
                        }
                        if (c84838dO8 != null || c45165Mnk.containsKey(substring)) {
                            C87290e6X.A02(c87290e6X, C0PC.A0Y, substring, null, 28, false, false);
                            if (c84838dO8 != null) {
                                c84838dO8.A05 = true;
                            }
                        }
                    }
                }
                if (j == 0 && !c87290e6X.A03.isEmpty()) {
                    c87290e6X.A05.execute(new RunnableC90304eyp(c87290e6X, substring));
                }
            }
        }
        ConcurrentHashMap concurrentHashMap2 = this.A01;
        java.util.Set set = (java.util.Set) concurrentHashMap2.get(substring);
        if (set != null) {
            set.remove(Integer.valueOf(str.hashCode()));
            if (set.isEmpty()) {
                concurrentHashMap2.remove(substring);
            }
        }
        if (this.A03) {
            ConcurrentHashMap concurrentHashMap3 = this.A02;
            C160117xx c160117xx = (C160117xx) concurrentHashMap3.get(substring);
            if (c160117xx != null) {
                int hashCode = str.hashCode();
                long j4 = c145557Qz.A04;
                long j5 = c145557Qz.A03;
                if (j4 == 0) {
                    c160117xx.A00.remove(Integer.valueOf(hashCode));
                }
                if (j5 > 0) {
                    ConcurrentHashMap concurrentHashMap4 = c160117xx.A01;
                    Integer valueOf = Integer.valueOf(hashCode);
                    AtomicLong atomicLong = (AtomicLong) concurrentHashMap4.get(valueOf);
                    if (atomicLong != null && atomicLong.addAndGet(-j5) <= 0) {
                        concurrentHashMap4.remove(valueOf);
                    }
                }
                if (c160117xx.A00.isEmpty() && c160117xx.A01.isEmpty()) {
                    concurrentHashMap3.remove(substring, c160117xx);
                }
            }
        }
        Long l = this.A05;
        if (l != null) {
            long j6 = c145557Qz.A04;
            long longValue = l.longValue();
            if (j6 > longValue || (hashMap = this.A00) == null) {
                return;
            }
            synchronized (hashMap) {
                java.util.Set set2 = (java.util.Set) hashMap.get(substring);
                if (set2 != null) {
                    z = set2.remove(str);
                    if (set2.isEmpty()) {
                        hashMap.remove(substring);
                    }
                }
            }
            if (!z || (c145557Qz2 = (C145557Qz) AbstractC65056Vlv.A0a(c8gf.BLt(str))) == null || c145557Qz2.A04 > longValue) {
                return;
            }
            A00(substring, str);
        }
    }

    @Override // X.C8EX
    public void FfS(C8GF c8gf, C145557Qz c145557Qz, C145557Qz c145557Qz2, Integer num) {
    }

    @Override // X.C8Ga
    public void Ffx(C8GF c8gf, String str, long j, long j2) {
    }

    @Override // X.C8Ga
    public boolean G9H() {
        return false;
    }

    @Override // X.C8Ga
    public /* synthetic */ void GHN(String str) {
    }

    public C7QS() {
        this(null, null, false);
    }
}
