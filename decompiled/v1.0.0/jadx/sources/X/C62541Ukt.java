package X;

/* renamed from: X.Ukt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62541Ukt implements C8F5 {
    public C1Zl A00;

    @Override // X.C8F5
    public void GDH(Object obj, int i) {
        int A0J;
        C65054Vlt.A13(obj);
        C1Zl c1Zl = this.A00;
        C26361Zj c26361Zj = c1Zl.A05;
        if (c26361Zj == null || (A0J = c26361Zj.A0J(obj)) < 0) {
            return;
        }
        c1Zl.A01(A0J, i);
    }

    @Override // X.C8F5
    public void GDI(int i, int i2) {
        this.A00.A01(i, i2);
    }

    @Override // X.C8F5
    public void Gcu(Integer num, Object obj, int i) {
        int A0J;
        C1Zl c1Zl = this.A00;
        C26361Zj c26361Zj = c1Zl.A05;
        if (c26361Zj == null || (A0J = c26361Zj.A0J(obj)) < 0) {
            return;
        }
        c1Zl.A02(num, A0J, i);
    }

    @Override // X.C8F5
    public void Gcv(Integer num, int i, int i2) {
        this.A00.A02(num, i, i2);
    }
}
