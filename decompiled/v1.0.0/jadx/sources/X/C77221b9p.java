package X;

import com.facebook.messaging.location.model.NearbyPlace;

/* renamed from: X.b9p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77221b9p implements InterfaceC80531c5T {
    public final int $t;
    public final Object A00;

    public C77221b9p(C93332ftI c93332ftI, int i) {
        this.$t = i;
        this.A00 = c93332ftI;
    }

    @Override // X.InterfaceC80531c5T
    public final void FP3(NearbyPlace nearbyPlace) {
        try {
            if (this.$t != 0) {
                C65054Vlt.A13(nearbyPlace);
                ((C93332ftI) this.A00).A0H(AbstractC75016aKC.A00(nearbyPlace));
            } else {
                C65054Vlt.A13(nearbyPlace);
                ((C93332ftI) this.A00).A0G(AbstractC74999aJu.A00(AbstractC75016aKC.A00(nearbyPlace)));
            }
        } catch (C73712Zy8 unused) {
            ((C93332ftI) this.A00).A0E();
        }
    }
}
