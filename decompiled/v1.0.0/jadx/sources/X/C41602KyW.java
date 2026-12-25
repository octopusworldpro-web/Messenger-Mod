package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KyW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41602KyW extends AbstractC190709aV {
    public final int A00;
    public final MigColorScheme A01;
    public final AbstractC190709aV A02;

    public C41602KyW(MigColorScheme migColorScheme, AbstractC190709aV abstractC190709aV, int i) {
        this.A02 = abstractC190709aV;
        this.A01 = migColorScheme;
        this.A00 = i;
    }

    @Override // X.AbstractC190709aV
    public int A02() {
        return C2ZY.A07.A00();
    }

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        AbstractC190709aV abstractC190709aV = this.A02;
        MigColorScheme migColorScheme = this.A01;
        C1HM A03 = abstractC190709aV.A03(c25611Wa, migColorScheme.BjO(), i2);
        int i3 = this.A00;
        C65054Vlt.A13(A03);
        C40792Ki2 c40792Ki2 = new C40792Ki2();
        c40792Ki2.A02 = A03;
        c40792Ki2.A03 = migColorScheme;
        c40792Ki2.A00 = i3;
        c40792Ki2.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40792Ki2;
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return "PausedHomebaseTitleBarButton";
    }
}
