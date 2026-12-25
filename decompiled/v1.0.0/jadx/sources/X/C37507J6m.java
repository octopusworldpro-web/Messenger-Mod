package X;

/* renamed from: X.J6m, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37507J6m {
    public static final String A05 = C37507J6m.class.toString();
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C0T4 A04;

    public static final void A00(C37507J6m c37507J6m) {
        try {
            String A0W = ((C62813Fb) c37507J6m.A01.DrS()).A0W(c37507J6m.A04.getValue());
            C65054Vlt.A0r(A0W);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c37507J6m.A02);
            A0R.FzE((C21391Aa) ((C91544hL) AbstractC213519w.A0l(c37507J6m.A03)).A01.getValue(), A0W);
            A0R.commitImmediately();
        } catch (C4oW e) {
            AbstractC213519w.A0H(c37507J6m.A00).softReport(A05, "Failed to serialize blocked triggers", e);
        }
    }
}
