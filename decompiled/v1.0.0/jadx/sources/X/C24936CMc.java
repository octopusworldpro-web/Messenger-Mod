package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CMc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24936CMc extends AbstractC24801Rh {
    public final C1Yw A00;
    public final C56662uH A01;
    public final MigColorScheme A02;

    public C24936CMc(C1Yw c1Yw, C56662uH c56662uH, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        this.A01 = c56662uH;
        this.A02 = migColorScheme;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C78I(this.A00, this.A01, this.A02);
    }
}
