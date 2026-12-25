package X;

import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OWl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48886OWl {
    public long A00;
    public NZK A01;
    public HomebaseCalendarEventActionRepository A02;
    public java.util.Map A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public InterfaceC27704DxS A07;
    public C48642OJb A08;
    public C3F6 A09;

    public static final void A00(C48886OWl c48886OWl) {
        c48886OWl.A00++;
        C3F6 c3f6 = c48886OWl.A09;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c48886OWl.A09 = null;
        c48886OWl.A08 = null;
        c48886OWl.A01 = null;
    }

    public static final void A01(C48886OWl c48886OWl, C48642OJb c48642OJb, InterfaceC102348j4H interfaceC102348j4H) {
        C02460Cn A00 = C02460Cn.A00(c48642OJb.A02, c48642OJb.A00.A05);
        C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new PGM(A00, interfaceC102348j4H, c48886OWl, null, 10), c48886OWl.A07);
        c48886OWl.A03.put(A00, A1M);
        A1M.start();
    }

    public static final boolean A02(C48886OWl c48886OWl, C48642OJb c48642OJb) {
        C3F6 c3f6 = (C3F6) c48886OWl.A03.get(C02460Cn.A00(c48642OJb.A02, c48642OJb.A00.A05));
        return c3f6 != null && c3f6.EMz();
    }

    public final void A03() {
        C48642OJb c48642OJb;
        if (this.A08 != null && (!AbstractC213719y.A1W(r1, this.A04))) {
            A00(this);
        }
        NZK nzk = this.A01;
        if (nzk == null || (c48642OJb = nzk.A00) == null || !(!AbstractC213719y.A1W(c48642OJb, this.A04))) {
            return;
        }
        this.A01 = null;
    }

    public final void A04(C48642OJb c48642OJb) {
        A03();
        if (!AbstractC213719y.A1W(c48642OJb, this.A04) || A02(this, c48642OJb)) {
            return;
        }
        C3F6 c3f6 = this.A09;
        if (c3f6 != null && c3f6.EMz() && C65054Vlt.areEqual(this.A08, c48642OJb)) {
            return;
        }
        A00(this);
        this.A08 = c48642OJb;
        long j = this.A00;
        this.A09 = C1FN.A05(new PGZ(this, c48642OJb, null, 1, j), this.A07);
    }
}
