package X;

import android.util.LongSparseArray;

/* renamed from: X.W3f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65964W3f {
    public final LongSparseArray A00;
    public final LongSparseArray A01;

    public C65964W3f(C65115Vmz c65115Vmz, InterfaceC71791YoU interfaceC71791YoU) {
        LongSparseArray longSparseArray;
        C65054Vlt.A14(c65115Vmz);
        Object A0j = AbstractC213519w.A0j(c65115Vmz.A04);
        Object Al4 = interfaceC71791YoU.Al4(A0j);
        if (!(Al4 instanceof LongSparseArray) || (longSparseArray = (LongSparseArray) Al4) == null) {
            longSparseArray = new LongSparseArray(c65115Vmz.A0P().size());
            interfaceC71791YoU.Fz2(A0j, longSparseArray);
        }
        this.A01 = longSparseArray;
        this.A00 = (LongSparseArray) interfaceC71791YoU.FxQ(A0j);
    }
}
