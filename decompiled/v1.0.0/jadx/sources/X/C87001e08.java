package X;

import android.util.SparseIntArray;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.e08, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87001e08 {
    public long A00;
    public boolean A01;
    public final SparseIntArray A02;
    public final Object A03 = AnonymousClass001.A0W();
    public final Object A04 = AnonymousClass001.A0W();
    public final Object A05 = AnonymousClass001.A0W();
    public final java.util.Map A06 = AbstractC81184cHo.A0x(15);
    public final java.util.Set A07;
    public final java.util.Set A08;

    public C87001e08() {
        java.util.Set synchronizedSet = Collections.synchronizedSet(new HashSet(15));
        C65054Vlt.A0r(synchronizedSet);
        this.A07 = synchronizedSet;
        this.A08 = new HashSet(15);
        this.A02 = new SparseIntArray();
    }

    public static final int A00(C87001e08 c87001e08, C85509dZP c85509dZP) {
        EnumC84042d9g enumC84042d9g = EnumC84042d9g.A02;
        java.util.Set set = c87001e08.A07;
        if (set.contains(c85509dZP)) {
            return 0;
        }
        synchronized (c87001e08.A03) {
            java.util.Map map = c87001e08.A06;
            if (!map.containsKey(enumC84042d9g)) {
                map.put(enumC84042d9g, c85509dZP);
                set.add(c85509dZP);
            } else if (!set.contains(c85509dZP)) {
                throw AbstractC213719y.A0c("Marker %s cannot be added since marker with priority %s has already been seen", Arrays.copyOf(new Object[]{"gc", "GARBAGE_COLLECTION"}, 2));
            }
        }
        return 0;
    }

    public final void A01() {
        synchronized (this.A05) {
            java.util.Set<C85509dZP> set = this.A08;
            for (C85509dZP c85509dZP : set) {
                C65054Vlt.A13(c85509dZP);
                int A00 = A00(this, c85509dZP);
                synchronized (this.A04) {
                    SparseIntArray sparseIntArray = this.A02;
                    int i = sparseIntArray.get(A00) - 1;
                    if (i < 0) {
                        throw AnonymousClass001.A0R("Unset a marker which was not set.");
                    }
                    sparseIntArray.put(A00, i);
                    if (i == 0) {
                        this.A00 = (~(1 << A00)) & this.A00;
                    }
                }
            }
            set.clear();
        }
    }
}
