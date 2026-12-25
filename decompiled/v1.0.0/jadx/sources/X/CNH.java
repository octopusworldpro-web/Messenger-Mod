package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CNH extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final boolean A03;

    public CNH(C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A02 = migColorScheme;
        this.A00 = c1hm;
        this.A03 = z;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1HM c1hm = this.A00;
        if (c1hm == null) {
            c1hm = new C46982bU();
        }
        MigColorScheme migColorScheme = this.A02;
        int BOk = migColorScheme.BOk();
        boolean z = this.A03;
        return new C196969lc(null, c1hm, null, C1Yw.A02.A00(this.A01), C5N9.A0Z(C2a9.A09(c2kw)), C5N9.A0Z(C2a9.A03(c2kw)), null, null, null, null, BOk, z ? 0 : migColorScheme.DbD(), 855638016, 0, z, false, false, false, false);
    }
}
