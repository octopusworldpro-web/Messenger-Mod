package X;

/* renamed from: X.Vtr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65512Vtr {
    public C65456Vsu A00;
    public final C65115Vmz A01;
    public final C65478VtG A02;
    public final String A03;
    public final boolean A04;

    public C65512Vtr(C65115Vmz c65115Vmz) {
        this.A01 = c65115Vmz;
        String A0u = AbstractC65050Vlo.A0u(c65115Vmz, "");
        C65478VtG c65478VtG = c65115Vmz.A09;
        if (c65115Vmz.getBoolean(51, true) && c65478VtG != null && c65478VtG.A01.length != 0) {
            A0u = AbstractC65591Vv8.A01(A0u, AbstractC65591Vv8.A00(c65478VtG, C0PC.A01));
        }
        this.A03 = A0u;
        this.A04 = c65115Vmz.getBoolean(42, false);
        this.A02 = c65478VtG;
    }
}
