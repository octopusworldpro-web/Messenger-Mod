package X;

/* renamed from: X.Rh7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55648Rh7 implements SU0 {
    public final int $t;
    public final Object A00;

    public C55648Rh7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SU0
    public final void F6g() {
        Pv1 pv1;
        switch (this.$t) {
            case 0:
                ((C42675Lhs) this.A00).A02(AnonymousClass000.A00(418));
                break;
            case 1:
                C61671UIh c61671UIh = ((UKE) this.A00).A00;
                if (c61671UIh != null) {
                    c61671UIh.A00.A04(new C92423fbw(false, 38));
                    break;
                }
                break;
            case 2:
                C58296Smz c58296Smz = ((C52358Pvo) this.A00).A01;
                if (c58296Smz != null && (pv1 = c58296Smz.A00) != null) {
                    ((C58309SnC) pv1.A00(C58309SnC.class)).A01(EnumC52336PvQ.A06);
                    break;
                }
                break;
            default:
                ((C52358Pvo) this.A00).A01(false);
                break;
        }
    }
}
