package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40727Kgy extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A00 = this.A00.A00(C23K.A0X(C23K.A02(C2a9.A0C(c2kw), C1Yw.A02), KD9.A0w(this, 88), false));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
        A0N.A0L();
        String str = this.A02;
        A0N.A2c(str);
        A0N.A24(str);
        A0N.A1w(true);
        A0N.A21(true);
        A0N.A2b(this.A01);
        A0N.A2M();
        A0N.A2D();
        A0N.A0I();
        A0N.A2S(1);
        AbstractC23095Bad.A1K(A0N, C2ZY.A05);
        AbstractC23095Bad.A1M(A0N, C2ZY.A06);
        AbstractC166128Os.A10(A0N, A11);
        return AbstractC23095Bad.A0Y(A00, A11, false);
    }
}
