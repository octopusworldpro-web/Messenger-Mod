package X;

import com.facebook.messaging.attachments.ImageAttachmentData;

/* renamed from: X.DaC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26524DaC implements InterfaceC27394Drp {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26524DaC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27394Drp
    public final void F0L(C23468Bib c23468Bib) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c23468Bib);
                ((InterfaceC27429DsZ) this.A01).FSV((ImageAttachmentData) this.A00, c23468Bib);
                break;
            case 1:
                C65054Vlt.A13(c23468Bib);
                AbstractC213619x.A1O((C13X) this.A00);
                COE coe = (COE) this.A01;
                coe.A02.FR6(coe.A01);
                break;
        }
    }
}
