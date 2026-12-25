package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CFG extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        Drawable A04 = ((C43392Ld) C57822wX.A01(17420)).A04(2131231121, this.A00);
        MigColorScheme migColorScheme = this.A02;
        boolean z = this.A03;
        return new C41211KpN(A04, null, null, this.A01.A00(C2LX.A07(C23K.A0g(C1Yw.A02, z), C4YX.A04(c2kw.A0E, 2132023127))), migColorScheme, 40, 66, 20, z);
    }
}
