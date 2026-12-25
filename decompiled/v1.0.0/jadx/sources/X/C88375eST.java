package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.eST, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88375eST implements C8Ga {
    public static final Comparator A08 = C90833f9i.A00;
    public final int A00;
    public final C84972dQa A01;
    public final C84839dO9 A02;
    public final boolean A03;
    public final C87204e4X A04;
    public final InterfaceC91279fID A05;
    public final boolean A06;
    public final boolean A07;

    public C88375eST(C87204e4X c87204e4X, InterfaceC91279fID interfaceC91279fID, float f, float f2, int i, int i2, long j, boolean z, boolean z2, boolean z3) {
        this.A00 = i2;
        this.A03 = z;
        this.A05 = interfaceC91279fID;
        this.A04 = c87204e4X;
        this.A07 = z2;
        this.A06 = z3;
        Comparator comparator = A08;
        long j2 = j;
        C84839dO9 c84839dO9 = new C84839dO9();
        c84839dO9.A01 = i;
        c84839dO9.A03 = comparator;
        c84839dO9.A04 = AnonymousClass001.A14();
        c84839dO9.A05 = AnonymousClass001.A14();
        c84839dO9.A00 = (f <= 0.0f || f > 1.0f) ? 0.1f : f;
        c84839dO9.A02 = j <= 0 ? 104857600L : j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c84839dO9;
        C84972dQa c84972dQa = new C84972dQa();
        c84972dQa.A00 = j;
        c84972dQa.A02 = AnonymousClass001.A14();
        c84972dQa.A01 = AnonymousClass001.A14();
        c84972dQa.A03 = AnonymousClass001.A14();
        for (EnumC109373lL1 enumC109373lL1 : EnumC109373lL1.values()) {
            c84972dQa.A02.put(enumC109373lL1, new TreeSet(comparator));
            AnonymousClass001.A1H(enumC109373lL1, 0L, c84972dQa.A01);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c84972dQa;
        EnumC109373lL1 enumC109373lL12 = EnumC109373lL1.A03;
        if (interfaceC91279fID != null) {
            throw AnonymousClass001.A0V("getMaxUtilizationPercentage");
        }
        c84972dQa.A00(enumC109373lL12, f2 <= 0.0f ? 0.3f : f2);
        c84972dQa.A00(EnumC109373lL1.A04, f2 <= 0.0f ? 0.3f : f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0021, code lost:
    
        if ((r0.longValue() / r4.A02) >= r4.A00) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(C8GF c8gf, String str, long j) {
        C145557Qz c145557Qz;
        String A00 = AbstractC158347ui.A00(str);
        if (this.A07) {
            if (A00 != null) {
                C84839dO9 c84839dO9 = this.A02;
                if (AbstractC213519w.A0k(A00, c84839dO9.A04) != null) {
                }
            }
            C84972dQa c84972dQa = this.A01;
            Iterator A1A = AnonymousClass001.A1A(c84972dQa.A01);
            long j2 = 0;
            while (A1A.hasNext()) {
                j2 += AnonymousClass002.A09(A1A);
            }
            if (j2 + j <= c84972dQa.A00) {
                return;
            }
        }
        try {
            C7PY.A01("preVideoLruProtectPrefetchEvict");
            if (A00 != null) {
                C84839dO9 c84839dO92 = this.A02;
                C65054Vlt.A14(c84839dO92);
                TreeSet treeSet = (TreeSet) c84839dO92.A05.get(A00);
                if (treeSet != null) {
                    while (true) {
                        float f = c84839dO92.A00;
                        long j3 = c84839dO92.A02;
                        if (((Long) c84839dO92.A04.get(A00)) == null || r0.longValue() / j3 < f || treeSet.isEmpty()) {
                            break;
                        }
                        try {
                            Object first = treeSet.first();
                            C65054Vlt.A0r(first);
                            C145557Qz c145557Qz2 = (C145557Qz) first;
                            if (this.A03) {
                                C7QU.A00(c8gf, c145557Qz2, "lru_policy");
                            } else if (c8gf instanceof C7QU) {
                                ((C7QU) c8gf).A06(c145557Qz2, "lru_policy");
                            } else {
                                c8gf.G6Z(c145557Qz2);
                            }
                        } catch (NoSuchElementException unused) {
                        }
                    }
                }
            }
            C84972dQa c84972dQa2 = this.A01;
            C65054Vlt.A14(c84972dQa2);
            while (true) {
                Iterator A1A2 = AnonymousClass001.A1A(c84972dQa2.A01);
                long j4 = 0;
                while (A1A2.hasNext()) {
                    j4 += AnonymousClass002.A09(A1A2);
                }
                if (j4 + j > c84972dQa2.A00) {
                    if (!A01(c8gf, this, c84972dQa2, EnumC109373lL1.A03, "lru_protect_prefetch") && !A01(c8gf, this, c84972dQa2, EnumC109373lL1.A04, "lru_protect_ttl")) {
                        TreeSet treeSet2 = (TreeSet) c84972dQa2.A02.get(EnumC109373lL1.A02);
                        if (treeSet2 == null || (c145557Qz = (C145557Qz) AbstractC65056Vlv.A0a(treeSet2)) == null) {
                            break;
                        } else if (this.A03) {
                            C7QU.A00(c8gf, c145557Qz, "lru_protect_prefetch_playback");
                        } else {
                            c8gf.G6Z(c145557Qz);
                        }
                    }
                } else {
                    break;
                }
            }
        } finally {
            C7PY.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        if (r0.isEmpty() == true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C8GF c8gf, C88375eST c88375eST, C84972dQa c84972dQa, EnumC109373lL1 enumC109373lL1, String str) {
        C145557Qz c145557Qz;
        Number A0k = AbstractC213519w.A0k(enumC109373lL1, c84972dQa.A03);
        boolean z = false;
        if (A0k != null) {
            if (AbstractC213819z.A09(AbstractC213519w.A0k(enumC109373lL1, c84972dQa.A01)) <= c84972dQa.A00 * A0k.floatValue()) {
                AbstractCollection abstractCollection = (AbstractCollection) c84972dQa.A02.get(EnumC109373lL1.A02);
                if (abstractCollection != null) {
                }
            }
            AbstractCollection abstractCollection2 = (AbstractCollection) c84972dQa.A02.get(enumC109373lL1);
            if (abstractCollection2 != null && AbstractC51768PlK.A1b(abstractCollection2)) {
                z = true;
                TreeSet treeSet = (TreeSet) c84972dQa.A02.get(enumC109373lL1);
                if (treeSet != null && (c145557Qz = (C145557Qz) treeSet.first()) != null) {
                    if (c88375eST.A03) {
                        C7QU.A00(c8gf, c145557Qz, str);
                        return true;
                    }
                    c8gf.G6Z(c145557Qz);
                    return true;
                }
            }
        }
        return z;
    }

    @Override // X.C8Ga
    public void ExR() {
    }

    @Override // X.C8Ga
    public void F99(String str, String str2, int i, int i2) {
    }

    @Override // X.C8EX
    public void FfQ(C8GF c8gf, C145557Qz c145557Qz) {
        String str;
        C8GF A00;
        C65054Vlt.A13(c8gf);
        C65054Vlt.A14(c145557Qz);
        C87204e4X c87204e4X = this.A04;
        if (c87204e4X == null || !c87204e4X.A02(c145557Qz)) {
            c87204e4X = null;
            long j = c145557Qz.A04;
            EnumC109373lL1 enumC109373lL1 = j <= ((long) this.A00) ? EnumC109373lL1.A03 : EnumC109373lL1.A02;
            str = c145557Qz.A06;
            String A002 = AbstractC158347ui.A00(str);
            if (A002 != null) {
                C84839dO9 c84839dO9 = this.A02;
                java.util.Map map = c84839dO9.A04;
                Number A0k = AbstractC213519w.A0k(A002, map);
                AnonymousClass001.A1H(A002, A0k != null ? A0k.longValue() + c145557Qz.A03 : c145557Qz.A03, map);
                if (j > c84839dO9.A01) {
                    Comparator comparator = c84839dO9.A03;
                    java.util.Map map2 = c84839dO9.A05;
                    AbstractCollection abstractCollection = (AbstractCollection) map2.get(A002);
                    if (abstractCollection != null) {
                        abstractCollection.add(c145557Qz);
                    } else {
                        TreeSet treeSet = new TreeSet(comparator);
                        treeSet.add(c145557Qz);
                        map2.put(A002, treeSet);
                    }
                }
            }
            C84972dQa c84972dQa = this.A01;
            AbstractCollection abstractCollection2 = (AbstractCollection) c84972dQa.A02.get(enumC109373lL1);
            if (abstractCollection2 != null) {
                abstractCollection2.add(c145557Qz);
            }
            java.util.Map map3 = c84972dQa.A01;
            AnonymousClass001.A1H(enumC109373lL1, AbstractC213819z.A09(AbstractC213519w.A0k(enumC109373lL1, map3)) + c145557Qz.A03, map3);
        } else {
            str = c145557Qz.A06;
            String A003 = AbstractC158347ui.A00(str);
            if (A003 != null) {
                synchronized (c87204e4X.A03) {
                    c87204e4X.A06.add(c145557Qz);
                    long j2 = c87204e4X.A00;
                    long j3 = c145557Qz.A03;
                    c87204e4X.A00 = j2 + j3;
                    HashMap hashMap = c87204e4X.A05;
                    Object obj = hashMap.get(A003);
                    if (obj == null) {
                        obj = AbstractC213519w.A12();
                        hashMap.put(A003, obj);
                    }
                    ((java.util.Set) obj).add(c145557Qz);
                    HashMap hashMap2 = c87204e4X.A04;
                    Long l = (Long) hashMap2.get(A003);
                    if (l != null) {
                        AbstractC213519w.A1V(A003, hashMap2, Math.max(l.longValue() - j3, 0L));
                    }
                }
            }
        }
        A00(c8gf, str, 0L);
        if (c87204e4X != null) {
            if (!(c8gf instanceof C7QU)) {
                c87204e4X.A08 = c8gf;
            }
            long j4 = c87204e4X.A01;
            if (j4 <= 0 || j4 < 0 || (A00 = C87204e4X.A00(c8gf, c87204e4X)) == null) {
                return;
            }
            ArrayList A11 = AnonymousClass001.A11();
            try {
                synchronized (A00) {
                    synchronized (c87204e4X.A03) {
                        while (c87204e4X.A00 > j4) {
                            TreeSet treeSet2 = c87204e4X.A06;
                            C145557Qz c145557Qz2 = (C145557Qz) AbstractC65056Vlv.A0a(treeSet2);
                            if (c145557Qz2 != null) {
                                String A004 = AbstractC158347ui.A00(c145557Qz2.A06);
                                if (A004 != null && c87204e4X.A05.containsKey(A004)) {
                                    C91111fFA A01 = C87204e4X.A01(A00, c87204e4X, A004, "lru_policy");
                                    if (A01 == null) {
                                        break;
                                    } else {
                                        A11.add(A01);
                                    }
                                } else {
                                    A00.G6Z(c145557Qz2);
                                    if (treeSet2.remove(c145557Qz2)) {
                                        c87204e4X.A00 = Math.max(c87204e4X.A00 - c145557Qz2.A03, 0L);
                                    }
                                }
                            } else {
                                break;
                            }
                        }
                    }
                }
            } finally {
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C5NA.A1P(it);
                }
            }
        }
    }

    @Override // X.C8EX
    public void FfR(C8GF c8gf, C145557Qz c145557Qz) {
        Object obj;
        Object obj2;
        C65054Vlt.A17(c145557Qz, 1);
        C87204e4X c87204e4X = this.A04;
        if (c87204e4X != null && c87204e4X.A02(c145557Qz)) {
            synchronized (c87204e4X.A03) {
                if (c87204e4X.A06.remove(c145557Qz)) {
                    c87204e4X.A00 = Math.max(c87204e4X.A00 - c145557Qz.A03, 0L);
                    String A00 = AbstractC158347ui.A00(c145557Qz.A06);
                    if (A00 != null) {
                        HashMap hashMap = c87204e4X.A05;
                        java.util.Set set = (java.util.Set) hashMap.get(A00);
                        if (set != null) {
                            set.remove(c145557Qz);
                        }
                        java.util.Set set2 = (java.util.Set) hashMap.get(A00);
                        if (set2 != null && set2.isEmpty()) {
                            hashMap.remove(A00);
                        }
                    }
                }
            }
            return;
        }
        if (this.A06) {
            Iterator A19 = AnonymousClass001.A19(this.A01.A02);
            do {
                obj2 = null;
                if (!A19.hasNext()) {
                    break;
                } else {
                    obj2 = A19.next();
                }
            } while (!((AbstractCollection) ((Map.Entry) obj2).getValue()).contains(c145557Qz));
            Map.Entry entry = (Map.Entry) obj2;
            if (entry == null || (obj = entry.getKey()) == null) {
                return;
            }
        } else {
            obj = c145557Qz.A04 <= ((long) this.A00) ? EnumC109373lL1.A03 : EnumC109373lL1.A02;
        }
        String A002 = AbstractC158347ui.A00(c145557Qz.A06);
        if (A002 != null) {
            C84839dO9 c84839dO9 = this.A02;
            java.util.Map map = c84839dO9.A04;
            Number A0k = AbstractC213519w.A0k(A002, map);
            if (A0k != null) {
                long longValue = A0k.longValue() - c145557Qz.A03;
                Long valueOf = Long.valueOf(longValue);
                if (longValue <= 0) {
                    map.remove(A002);
                } else {
                    map.put(A002, valueOf);
                }
            }
            java.util.Map map2 = c84839dO9.A05;
            AbstractCollection abstractCollection = (AbstractCollection) map2.get(A002);
            if (abstractCollection != null) {
                abstractCollection.remove(c145557Qz);
                if (abstractCollection.isEmpty()) {
                    map2.remove(A002);
                }
            }
        }
        C84972dQa c84972dQa = this.A01;
        AbstractCollection abstractCollection2 = (AbstractCollection) c84972dQa.A02.get(obj);
        if (abstractCollection2 != null) {
            abstractCollection2.remove(c145557Qz);
        }
        java.util.Map map3 = c84972dQa.A01;
        AnonymousClass001.A1H(obj, Math.max(AbstractC213819z.A09(AbstractC213519w.A0k(obj, map3)) - c145557Qz.A03, 0L), map3);
    }

    @Override // X.C8EX
    public void FfS(C8GF c8gf, C145557Qz c145557Qz, C145557Qz c145557Qz2, Integer num) {
        AbstractC213719y.A1G(c8gf, c145557Qz, c145557Qz2);
        FfR(c8gf, c145557Qz);
        FfQ(c8gf, c145557Qz2);
    }

    @Override // X.C8Ga
    public void Ffx(C8GF c8gf, String str, long j, long j2) {
        C65054Vlt.A13(c8gf);
        C65054Vlt.A14(str);
        A00(c8gf, str, j2);
    }

    @Override // X.C8Ga
    public boolean G9H() {
        return false;
    }

    @Override // X.C8Ga
    public /* synthetic */ void GHN(String str) {
    }

    public C88375eST() {
    }
}
