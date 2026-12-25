package X;

/* renamed from: X.11X, reason: invalid class name */
/* loaded from: classes.dex */
public final class C11X {
    public final C18620xh A00;
    public final boolean A01;
    public final /* synthetic */ C11T A02;

    public C11X(C11T c11t, C18620xh c18620xh, boolean z) {
        this.A02 = c11t;
        this.A00 = c18620xh;
        this.A01 = z;
    }

    public static void A00(C11X c11x) {
        C11T c11t = c11x.A02;
        if (c11t.A13 == c11x.A00) {
            C15700sj.A0F(c11t.A0d, "Preemptive connection succeeded, switch to new connection");
            c11t.A0A(c11t.A12, EnumC18440xP.A0B, C0PC.A0j);
            C11T.A04(c11t);
        }
    }
}
