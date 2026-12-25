package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.CMn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24947CMn extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final String A01;
    public final boolean A02;

    public C24947CMn(MigColorScheme migColorScheme, String str, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(str);
        this.A00 = migColorScheme;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme = this.A00;
        int GAC = migColorScheme.GAC(EnumC43312Kv.A05);
        int D1X = migColorScheme.D1X();
        String str = this.A01;
        boolean z = this.A02;
        C65054Vlt.A0v(str);
        C24776CFy c24776CFy = new C24776CFy();
        c24776CFy.A01 = GAC;
        c24776CFy.A00 = D1X;
        c24776CFy.A02 = str;
        c24776CFy.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24776CFy;
    }
}
