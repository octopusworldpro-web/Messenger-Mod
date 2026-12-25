package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class WG8 extends AbstractC65076VmJ {
    public int A00 = -1;
    public boolean A01;
    public final C4un A02;
    public final C8P1 A03;
    public final C65115Vmz A04;

    @NeverInline
    public WG8(C4un c4un, C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A03 = c8p1;
        this.A04 = c65115Vmz;
        this.A02 = c4un;
    }

    public static void A00(C8P1 c8p1, C65115Vmz c65115Vmz, int i, boolean z) {
        C65126VnC A0a;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(97);
        if (Bsm != null) {
            A0a = KD9.A0a();
            A0a.A07(Integer.valueOf(i));
            A0a.A08(Boolean.valueOf(z));
            A0a.A09(c8p1, 2);
        } else {
            Bsm = c65115Vmz.Bsm(51);
            if (Bsm == null) {
                return;
            }
            A0a = KD9.A0a();
            A0a.A07(Integer.valueOf(i));
            A0a.A08(c8p1);
        }
        AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0a, Bsm);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                WG8 wg8 = (WG8) obj;
                if (this.A02 != wg8.A02 || this.A04.A04 != wg8.A04.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A02) + this.A04.A04;
    }
}
