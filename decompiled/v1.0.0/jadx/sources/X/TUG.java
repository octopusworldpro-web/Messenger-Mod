package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TUG extends AbstractC24801Rh {
    public float A00;
    public android.net.Uri A01;
    public UNv A02;
    public C96258gtH A03;
    public String A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0040, code lost:
    
        if (X.AbstractC23097Baf.A00(r2) >= 0) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1027548162, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 42));
            c2kw.A0B(1027548163, 0);
            C64078VQg.A00(c2kw, A0J, this, new Object[]{this.A02}, 22);
            c2kw.A08();
            C96258gtH c96258gtH = this.A03;
            String str = this.A04;
            InterfaceC102348j4H interfaceC102348j4H = this.A06;
            float f = this.A00;
            int A00 = AbstractC23097Baf.A00(A0J);
            boolean z = this.A0C;
            return new C59934TYz(this.A01, c96258gtH, str, this.A05, interfaceC102348j4H, f, A00, z, this.A0B, this.A08, this.A09, this.A0A, this.A07);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
