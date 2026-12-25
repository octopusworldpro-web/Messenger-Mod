package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;

@Deprecated(message = "Deprecated")
/* renamed from: X.78I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78I extends AbstractC24801Rh {
    public final C1Yw A00;
    public final C56662uH A01;
    public final MigColorScheme A02;

    public C78I(C1Yw c1Yw, C56662uH c56662uH, MigColorScheme migColorScheme) {
        C65054Vlt.A17(c56662uH, 0);
        C65054Vlt.A17(migColorScheme, 1);
        this.A01 = c56662uH;
        this.A02 = migColorScheme;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int ByC = this.A02.ByC();
        int i = this.A01.A06;
        int A03 = OYf.A03(c2kw, Double.doubleToRawLongBits(i));
        C23J c23j = C1Yw.A02;
        long doubleToRawLongBits = Double.doubleToRawLongBits(i);
        return new C57222vQ(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits), doubleToRawLongBits).A00(this.A00), A03, ByC, 0, 0);
    }
}
