package X;

/* renamed from: X.CBa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24648CBa extends AbstractC24801Rh {
    public android.net.Uri A00;
    public C1Yw A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long doubleToRawLongBits = Double.doubleToRawLongBits(56.0d);
        int A03 = OYf.A03(c2kw, doubleToRawLongBits) * 2;
        c2kw.A0B(-1622868627, 0);
        try {
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C45218Moc(A03, 26), new Object[]{Integer.valueOf(A03)});
            c2kw.A08();
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            A0F.A2B(C6fm.A01(this.A00));
            A0F.A2A(c51192jn);
            A0F.A2C(D9J.A00);
            C2L3.A00(A0F, AbstractC166108Oq.A0M(this.A01, doubleToRawLongBits));
            return AbstractC23095Bad.A0A(A0F);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
