package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QPC extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        MigColorScheme migColorScheme = this.A00;
        A08.A2b(migColorScheme);
        A08.A2K();
        A08.A2D();
        A08.A2A();
        A08.A0t(16.0f);
        A08.A0u(16.0f);
        A08.A2c(this.A01);
        A08.A1H(AbstractC47712cz.A04(C0CO.A00(r4.A0B, 16.0f), migColorScheme.BOk()));
        return AbstractC23095Bad.A0b(A08);
    }
}
