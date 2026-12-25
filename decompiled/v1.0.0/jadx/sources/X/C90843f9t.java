package X;

import java.util.Collection;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.NoSuchElementException;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.f9t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90843f9t implements Comparator, C8Ga {
    public final float A00;
    public final long A01;
    public final java.util.Map A02;
    public final int A03;
    public final java.util.Map A04;
    public final NavigableSet A05;
    public final AtomicLong A06 = AbstractC81184cHo.A11(0);

    public C90843f9t(long j, int i, double d) {
        j = j <= 0 ? 104857600L : j;
        d = d <= 0.0d ? 0.10000000149011612d : d;
        this.A02 = AnonymousClass001.A14();
        this.A04 = AnonymousClass001.A14();
        this.A05 = new TreeSet(this);
        this.A01 = j;
        this.A03 = i;
        this.A00 = (float) d;
    }

    private final void A00(C8GF c8gf, String str, long j) {
        NavigableSet navigableSet;
        try {
            C7PY.A01("perVideoLRUEvict");
            String A00 = AbstractC158347ui.A00(str);
            if (A00 != null && (navigableSet = (NavigableSet) this.A04.get(A00)) != null) {
                while (true) {
                    if (((Long) this.A02.get(A00)) == null || r0.longValue() / this.A01 < this.A00 || navigableSet.isEmpty()) {
                        break;
                    } else if (c8gf instanceof C7QU) {
                        ((C7QU) c8gf).A06((C145557Qz) navigableSet.first(), "lru_policy");
                    } else {
                        c8gf.G6Z((C145557Qz) navigableSet.first());
                    }
                }
            }
            while (this.A06.get() + j > this.A01) {
                try {
                    C145557Qz c145557Qz = (C145557Qz) this.A05.first();
                    if (c145557Qz != null) {
                        c8gf.G6Z(c145557Qz);
                    }
                } catch (NoSuchElementException unused) {
                    AbstractC127826bv.A02("PerVideoLruCacheEvictor", "mLeastRecentlyUsed is empty while trying global eviction", new Object[0]);
                }
            }
        } finally {
            C7PY.A00();
        }
    }

    @Override // X.C8Ga
    public void ExR() {
    }

    @Override // X.C8Ga
    public void F99(String str, String str2, int i, int i2) {
    }

    @Override // X.C8EX
    public void FfQ(C8GF c8gf, C145557Qz c145557Qz) {
        C65054Vlt.A13(c8gf);
        C65054Vlt.A14(c145557Qz);
        this.A05.add(c145557Qz);
        AtomicLong atomicLong = this.A06;
        long j = c145557Qz.A03;
        atomicLong.addAndGet(j);
        String str = c145557Qz.A06;
        String A00 = AbstractC158347ui.A00(str);
        java.util.Map map = this.A02;
        Number A0k = AbstractC213519w.A0k(A00, map);
        map.put(A00, A0k != null ? AbstractC81184cHo.A0j(A0k.longValue(), j) : Long.valueOf(j));
        if (c145557Qz.A04 > this.A03) {
            java.util.Map map2 = this.A04;
            Collection collection = (Collection) map2.get(A00);
            if (collection != null) {
                collection.add(c145557Qz);
            } else {
                TreeSet treeSet = new TreeSet(this);
                treeSet.add(c145557Qz);
                map2.put(A00, treeSet);
            }
        }
        if (str != null) {
            A00(c8gf, str, 0L);
        }
    }

    @Override // X.C8EX
    public void FfR(C8GF c8gf, C145557Qz c145557Qz) {
        C65054Vlt.A14(c145557Qz);
        String A00 = AbstractC158347ui.A00(c145557Qz.A06);
        if (A00 != null) {
            java.util.Map map = this.A02;
            Number A0k = AbstractC213519w.A0k(A00, map);
            if (A0k != null) {
                long longValue = A0k.longValue() - c145557Qz.A03;
                Long valueOf = Long.valueOf(longValue);
                if (longValue <= 0) {
                    map.remove(A00);
                } else {
                    map.put(A00, valueOf);
                }
            }
            java.util.Map map2 = this.A04;
            Collection collection = (Collection) map2.get(A00);
            if (collection != null) {
                collection.remove(c145557Qz);
                if (collection.isEmpty()) {
                    map2.remove(A00);
                }
            }
        }
        this.A05.remove(c145557Qz);
        this.A06.addAndGet(-c145557Qz.A03);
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

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C145557Qz c145557Qz = (C145557Qz) obj;
        C145557Qz c145557Qz2 = (C145557Qz) obj2;
        C65054Vlt.A13(c145557Qz);
        C65054Vlt.A14(c145557Qz2);
        long j = c145557Qz.A02;
        long j2 = c145557Qz2.A02;
        return j - j2 == 0 ? c145557Qz.A04(c145557Qz2) : j < j2 ? -1 : 1;
    }
}
