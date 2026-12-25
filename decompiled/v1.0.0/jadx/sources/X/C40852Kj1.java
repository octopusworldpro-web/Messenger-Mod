package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kj1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40852Kj1 extends AbstractC24801Rh {
    public EnumC41831L6l A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            i = 2132034477;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132034464;
        }
        AbstractC23094Bac.A1a(A0b, c2kw, i);
        A0b.A2C(this.A01);
        MFY.A01(A0b, this, 76);
        A0b.A2J(false);
        String A0H = C2a9.A0H(c2kw, 2132024526);
        int i2 = AbstractC190709aV.A00;
        C4NS.A00();
        C23I c23i = C23I.A03;
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A17(migColorScheme, 0);
        A0b.A2F(new C39840KFf(null, c23i, MF8.A02(this, 28), migColorScheme, A0H, null, A0H, null, this.A04));
        return A0b.A26();
    }
}
