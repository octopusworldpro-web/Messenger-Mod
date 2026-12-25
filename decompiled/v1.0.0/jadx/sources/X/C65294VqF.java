package X;

import java.util.WeakHashMap;

/* renamed from: X.VqF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65294VqF {
    public final C202919yi A03;
    public final java.util.Map A01 = new WeakHashMap();
    public final java.util.Set A02 = AbstractC213519w.A12();
    public final java.util.Map A00 = new WeakHashMap();

    public C65294VqF(C202919yi c202919yi) {
        this.A03 = c202919yi;
    }

    public final synchronized void A00(C65286Vq7 c65286Vq7, InterfaceC71227Yep interfaceC71227Yep) {
        if (c65286Vq7.A08 && c65286Vq7.A01 != C0PC.A00) {
            throw AnonymousClass001.A0P("This ViewpointData has been registered before and cannot be re-used.");
        }
        c65286Vq7.A01 = C0PC.A01;
        C65286Vq7 c65286Vq72 = (C65286Vq7) this.A01.put(interfaceC71227Yep, c65286Vq7);
        if (c65286Vq72 != null && c65286Vq72.A08) {
            c65286Vq72.A01 = C0PC.A0C;
            this.A02.add(c65286Vq72);
        }
    }

    public final synchronized void A01(InterfaceC71227Yep interfaceC71227Yep) {
        C65286Vq7 c65286Vq7 = (C65286Vq7) this.A01.remove(interfaceC71227Yep);
        if (c65286Vq7 != null && c65286Vq7.A08) {
            c65286Vq7.A01 = C0PC.A0C;
            this.A02.add(c65286Vq7);
        }
    }
}
