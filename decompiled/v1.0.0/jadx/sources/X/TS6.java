package X;

import android.graphics.Typeface;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TS6 extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public Typeface A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
        C1Yw A0N = AbstractC23093Bab.A0N();
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(c2kw.A0E, 0);
        A08.A2O(this.A05);
        A08.A2L(this.A04);
        A08.A2G(this.A03);
        A08.A2E(this.A01);
        A08.A0u(this.A02);
        A08.A0t(this.A00);
        AbstractC23094Bac.A1U(A08, A11);
        return KD9.A0J(new C2LR(A0N, null, null, null, null, null, null, null, null, A11, false), A01, null);
    }
}
