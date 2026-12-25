package X;

/* renamed from: X.OWi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48885OWi {
    public static final C48885OWi A04;
    public static final C48885OWi A05;
    public final C48695OLg A00;
    public final OJT A01;
    public final Integer A02;
    public final boolean A03;

    static {
        Integer num = C0PC.A00;
        OJT ojt = OJT.A02;
        A04 = new C48885OWi(null, ojt, num, true);
        A05 = new C48885OWi(null, ojt, num, false);
    }

    public C48885OWi(C48695OLg c48695OLg, OJT ojt, Integer num, boolean z) {
        this.A00 = c48695OLg;
        this.A03 = z;
        this.A02 = num;
        this.A01 = ojt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48885OWi) {
                C48885OWi c48885OWi = (C48885OWi) obj;
                if (!C65054Vlt.areEqual(this.A00, c48885OWi.A00) || this.A03 != c48885OWi.A03 || this.A02 != c48885OWi.A02 || !this.A01.equals(c48885OWi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A03, AnonymousClass002.A04(this.A00) * 31);
        int intValue = this.A02.intValue();
        return AbstractC213519w.A05(this.A01, AbstractC27625Dw5.A0A(intValue != 0 ? "WASH" : "SURFACE", intValue, A03));
    }

    public C48885OWi() {
        this(null, OJT.A02, C0PC.A00, true);
    }
}
