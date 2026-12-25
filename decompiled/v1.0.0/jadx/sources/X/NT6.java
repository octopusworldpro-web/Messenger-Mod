package X;

/* loaded from: classes10.dex */
public final class NT6 extends AbstractC24801Rh {
    public final C1HM A00;
    public final AbstractC47919Nv1 A01;

    public NT6(C1HM c1hm, AbstractC47919Nv1 abstractC47919Nv1) {
        this.A00 = c1hm;
        this.A01 = abstractC47919Nv1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1148399203, 0);
        try {
            C138656wv c138656wv = (C138656wv) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 36), new Object[]{this.A01});
            c2kw.A08();
            return new C60107TcM(AbstractC45133MnC.A0p(new C57979Shb(this, 98)), null, c138656wv);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
