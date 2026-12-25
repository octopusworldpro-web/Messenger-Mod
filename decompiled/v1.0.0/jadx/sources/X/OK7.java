package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OK7 {
    public InterfaceC50935PSy A00;
    public C49119Oeb A01;
    public PT0 A02;
    public Integer A03;

    public OK7() {
        C49470Oke c49470Oke = C49470Oke.A00;
        C49473Okh c49473Okh = C49473Okh.A00;
        this.A03 = null;
        this.A01 = null;
        this.A00 = c49470Oke;
        this.A02 = c49473Okh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK7) {
                OK7 ok7 = (OK7) obj;
                if (!C65054Vlt.areEqual(this.A03, ok7.A03) || !C65054Vlt.areEqual(this.A01, ok7.A01) || !this.A00.equals(ok7.A00) || !this.A02.equals(ok7.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, ((AnonymousClass002.A04(this.A03) * 31) + C1A0.A02(this.A01)) * 31));
    }
}
