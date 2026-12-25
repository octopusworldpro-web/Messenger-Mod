package X;

import com.facebook.messaging.attachments.ImageAttachmentData;

/* renamed from: X.DaB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26523DaB implements InterfaceC27394Drp {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26523DaB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27394Drp
    public void F0L(C23468Bib c23468Bib) {
        if (this.$t != 0) {
            C65054Vlt.A13(c23468Bib);
            ((InterfaceC27429DsZ) this.A01).FSV((ImageAttachmentData) this.A00, c23468Bib);
            return;
        }
        C65054Vlt.A13(c23468Bib);
        InterfaceC27380Drb interfaceC27380Drb = (InterfaceC27380Drb) this.A00;
        C138636wt c138636wt = (C138636wt) this.A01;
        C138656wv c138656wv = C138636wt.A0O;
        interfaceC27380Drb.Ex3(c138636wt.A01, c23468Bib);
    }
}
