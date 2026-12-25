package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QRO extends AbstractC24801Rh {
    public static final long A01 = Double.doubleToRawLongBits(0.5d);
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C42899Lmz c42899Lmz = new C42899Lmz(C5N9.A0Z(A01), Integer.valueOf(this.A00.CKa()));
        C25611Wa c25611Wa = c2kw.A0E;
        C197349mI A012 = C25401Ux.A01(c25611Wa);
        c42899Lmz.A00(A012, c25611Wa.A0E, C2LD.A02);
        return new C2LR(AbstractC46112Zk.A00(A012.A01(), A0M), null, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false);
    }
}
