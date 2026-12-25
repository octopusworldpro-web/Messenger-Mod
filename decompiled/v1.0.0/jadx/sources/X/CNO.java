package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CNO extends AbstractC24801Rh {
    public final InterfaceC108139kzS A00;
    public final EnumC25858CuZ A01;
    public final MigColorScheme A02;
    public final C1Yw A03;

    public CNO(C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, EnumC25858CuZ enumC25858CuZ, MigColorScheme migColorScheme) {
        C65054Vlt.A13(enumC25858CuZ);
        C65054Vlt.A14(migColorScheme);
        this.A01 = enumC25858CuZ;
        this.A02 = migColorScheme;
        this.A00 = interfaceC108139kzS;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C23J c23j = C1Yw.A02;
        EnumC25858CuZ enumC25858CuZ = this.A01;
        return new C43332Kx(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, ((enumC25858CuZ.scale * 16.0f) * enumC25858CuZ.glyphWidthPx) / 32.0f), 16.0d).A00(this.A03), null, null, new DpQ(this, 0));
    }
}
