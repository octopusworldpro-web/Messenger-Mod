package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NRQ extends AbstractC24801Rh {
    public InterfaceC164068Fv A00;
    public EnumC47595Npa A01;
    public C39852KFs A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39851KFq A01 = this.A02.A01(c2kw.A0E, this.A03);
        if (this.A08) {
            EnumC47595Npa enumC47595Npa = this.A01;
            String A0H = C2a9.A0H(c2kw, enumC47595Npa.title);
            Integer num = enumC47595Npa.subtitle;
            String A0H2 = num != null ? C2a9.A0H(c2kw, num.intValue()) : "";
            C39851KFq.A03(A01, C49548Om4.A01(this, 34), A0H2, A0H, 0L, this.A06, this.A07);
        }
        A01.A0H(new C26539DaU(this, 65), C2a9.A0H(c2kw, 2132031700), C2a9.A0H(c2kw, 2132031699));
        return A01.A07();
    }
}
