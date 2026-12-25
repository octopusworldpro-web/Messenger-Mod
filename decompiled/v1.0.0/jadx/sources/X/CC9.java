package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CC9 extends AbstractC24801Rh {
    public C67459WrV A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C23J c23j = C1Yw.A02;
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A07(this.A01);
        C25611Wa c25611Wa = c2kw.A0E;
        C67459WrV c67459WrV = this.A00;
        C174288jv A01 = C174288jv.A01(c25611Wa.A0H(c67459WrV.A00.A01), 2);
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0X.A02 = A01;
        int i = c67459WrV.A00.A00;
        A0X.A08(i != 0 ? c25611Wa.A0H(i) : null);
        A0X.A05 = c67459WrV.A01;
        return new C174338k0(c23j, A0X.A05());
    }
}
