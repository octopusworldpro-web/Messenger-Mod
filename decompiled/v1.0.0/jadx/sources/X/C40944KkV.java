package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KkV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40944KkV extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        if (this.A00 <= 1) {
            return null;
        }
        c2kw.A0B(-1774167211, 0);
        try {
            U7J u7j = (U7J) C2KY.A00(c2kw, new C71848Ypf(64), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1774167210, 0);
            U3M u3m = (U3M) C2KY.A00(c2kw, new C64074VQc(this, 50), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1774167209, 0);
            C2KY.A00(c2kw, new C58076SjC(48, u7j, u3m, this), new Object[]{Long.valueOf(this.A02)});
            c2kw.A08();
            EnumC41783L4p enumC41783L4p = EnumC41783L4p.A02;
            L68 l68 = L68.A04;
            KQ0 kq0 = KQ1.A00;
            C23J c23j = C1Yw.A02;
            return new C40043KPv((KQ1) KDN.A05(((KDN) kq0.A0H(null, C23K.A0S(c23j, "note_chained_viewer_single_progress_bar"))).A0J(C2LQ.A0C), AbstractC23095Bad.A0f()).A0H(null, C2LX.A05(c23j, EnumC55582sK.A04)), EnumC41794L5a.A05, u7j, enumC41783L4p, l68, null, 0.0f, 1, 0, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
