package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CB3 extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme = this.A00;
        C65054Vlt.A13(migColorScheme);
        CB4 cb4 = new CB4();
        cb4.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cb4;
    }
}
