package X;

import android.util.LongSparseArray;

/* renamed from: X.Vxj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65751Vxj {
    public final LongSparseArray A00;
    public final LongSparseArray A01;

    public C65751Vxj(C65115Vmz c65115Vmz, InterfaceC71791YoU interfaceC71791YoU) {
        LongSparseArray longSparseArray;
        C65054Vlt.A14(c65115Vmz);
        int i = c65115Vmz.A04;
        int size = c65115Vmz.A0P().size();
        Object A0j = AbstractC213519w.A0j(i);
        Object Al4 = interfaceC71791YoU.Al4(A0j);
        if (!(Al4 instanceof LongSparseArray) || (longSparseArray = (LongSparseArray) Al4) == null) {
            longSparseArray = new LongSparseArray(size);
            interfaceC71791YoU.Fz2(A0j, longSparseArray);
        }
        this.A01 = longSparseArray;
        this.A00 = (LongSparseArray) interfaceC71791YoU.FxQ(A0j);
    }
}
