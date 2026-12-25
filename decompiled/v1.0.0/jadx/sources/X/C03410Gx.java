package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0Gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03410Gx {
    public static final ThreadLocal A02 = new ThreadLocal() { // from class: X.0Gy
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new C03410Gx();
        }
    };
    public static final Comparator A04 = new Comparator() { // from class: X.0Gz
        @Override // java.util.Comparator
        public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
            C03390Gv c03390Gv = (C03390Gv) obj;
            C03390Gv c03390Gv2 = (C03390Gv) obj2;
            long j = c03390Gv.A01 - c03390Gv.A02;
            long j2 = c03390Gv2.A01 - c03390Gv2.A02;
            if (j < j2) {
                return -1;
            }
            return j > j2 ? 1 : 0;
        }
    };
    public static final AtomicInteger A03 = new AtomicInteger(1);
    public final SparseArray A01 = new SparseArray();
    public C03390Gv[] A00 = new C03390Gv[100];

    public final ArrayList A00(long j, long j2) {
        C03390Gv[] c03390GvArr = (C03390Gv[]) AbstractC65055Vlu.A0s(this.A00, 0, Math.min(0, 100));
        ArrayList arrayList = new ArrayList();
        for (C03390Gv c03390Gv : c03390GvArr) {
            if (c03390Gv != null) {
                long j3 = c03390Gv.A01;
                if (j <= j3 && j3 <= j2) {
                    arrayList.add(c03390Gv);
                }
            }
        }
        return arrayList;
    }
}
