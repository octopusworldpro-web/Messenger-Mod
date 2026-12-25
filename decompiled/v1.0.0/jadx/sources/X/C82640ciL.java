package X;

import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ciL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82640ciL extends KPK {
    public int A00;
    public EnumC41767L3z A01;
    public C4PU A02;
    public Integer A03;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C4PU c4pu;
        EnumC41767L3z enumC41767L3z = this.A01;
        if (enumC41767L3z == null || (c4pu = this.A02) == null) {
            return null;
        }
        C25611Wa c25611Wa = super.A02;
        C83335ctd c83335ctd = new C83335ctd();
        C83289css c83289css = new C83289css(c83335ctd, c25611Wa, 0);
        c83289css.A03 = new String[]{"level"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c83289css.A02 = A14;
        c83289css.A00 = c83335ctd;
        c83289css.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83335ctd.A03 = enumC41767L3z;
        A14.set(0);
        c83335ctd.A06 = this.A03;
        c83335ctd.A04 = c4pu;
        c83335ctd.A00 = this.A00;
        c83335ctd.A02 = 40;
        c83335ctd.A01 = 100;
        return c83289css;
    }

    @Override // X.KPK
    public String A0G() {
        return "FDSTextPairingGlimmer";
    }
}
