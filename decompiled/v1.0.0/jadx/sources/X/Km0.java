package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes9.dex */
public final class Km0 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C3E7 A05;
    public C3E7 A06;
    public C1X4 A07;
    public C1Yw A08;
    public C23I A09;
    public MigColorScheme A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public CharSequence A0D;
    public Float A0E;
    public Float A0F;
    public Integer A0G;
    public List A0H;
    public List A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C40605Kez A08 = C41361Krp.A08(c2kw.A0E);
        A08.A1Z(this.A07);
        C3E7 c3e7 = this.A06;
        C41361Krp c41361Krp = A08.A01;
        c41361Krp.A0H = c3e7;
        c41361Krp.A0B = this.A05;
        A08.A29(this.A0A);
        c41361Krp.A0a = this.A0K;
        c41361Krp.A0T = this.A0D;
        c41361Krp.A0S = this.A0C;
        c41361Krp.A0Z = this.A0J;
        c41361Krp.A0c = this.A0L;
        c41361Krp.A09 = this.A04;
        c41361Krp.A08 = this.A03;
        c41361Krp.A07 = this.A02;
        c41361Krp.A05 = this.A01;
        c41361Krp.A04 = this.A00;
        c41361Krp.A0N = this.A09;
        c41361Krp.A0P = null;
        c41361Krp.A0U = this.A0G;
        c41361Krp.A0O = null;
        c41361Krp.A00 = Float.MAX_VALUE;
        Float f = this.A0F;
        c41361Krp.A03 = f != null ? f.floatValue() : Float.MAX_VALUE;
        Float f2 = this.A0E;
        c41361Krp.A01 = f2 != null ? f2.floatValue() : Float.MAX_VALUE;
        A08.A2A(this.A0H);
        A08.A2B(this.A0I);
        A08.A01.A02 = AbstractC23093Bab.A00(A08, 0.0f);
        C41361Krp c41361Krp2 = A08.A01;
        c41361Krp2.A06 = 0;
        c41361Krp2.A0e = null;
        c41361Krp2.A0Y = false;
        c41361Krp2.A0R = this.A0B;
        C2L3.A00(A08, this.A08);
        C41361Krp A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
