package X;

/* renamed from: X.Lht, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42676Lht {
    public long A00;
    public final C13Y A02 = AbstractC23094Bac.A07();
    public String A01 = "";

    public final void A00(String str) {
        C5NA.A0d(this.A02).flowMarkPoint(this.A00, str);
        C5NA.A0d(this.A02).flowEndSuccess(this.A00);
        this.A00 = 0L;
    }

    public final void A01(String str) {
        C5NA.A0d(this.A02).flowEndFail(this.A00, "optin_flow_failed", str);
        this.A00 = 0L;
    }

    public final void A02(String str) {
        C5NA.A0d(this.A02).flowMarkPoint(this.A00, str);
    }
}
