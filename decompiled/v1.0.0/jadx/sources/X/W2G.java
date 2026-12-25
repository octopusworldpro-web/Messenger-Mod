package X;

import android.util.LongSparseArray;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class W2G {
    public final LongSparseArray A00;
    public final LongSparseArray A01;

    public W2G(C65115Vmz c65115Vmz, InterfaceC71791YoU interfaceC71791YoU) {
        LongSparseArray longSparseArray;
        C65054Vlt.A14(c65115Vmz);
        int size = c65115Vmz.A0P().size();
        Object A0j = AbstractC213519w.A0j(c65115Vmz.A04);
        this.A00 = (LongSparseArray) interfaceC71791YoU.FxQ(A0j);
        Object Al4 = interfaceC71791YoU.Al4(A0j);
        if (!(Al4 instanceof LongSparseArray) || (longSparseArray = (LongSparseArray) Al4) == null) {
            longSparseArray = new LongSparseArray(size);
            interfaceC71791YoU.Fz2(A0j, longSparseArray);
        }
        this.A01 = longSparseArray;
    }

    public final void A00(C65491VtT c65491VtT, C65115Vmz c65115Vmz, boolean z) {
        long hash = Objects.hash(Integer.valueOf(c65115Vmz.A04), Boolean.valueOf(z));
        LongSparseArray longSparseArray = this.A01;
        synchronized (longSparseArray) {
            longSparseArray.put(hash, c65491VtT);
        }
    }
}
