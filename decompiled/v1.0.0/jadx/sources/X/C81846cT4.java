package X;

/* renamed from: X.cT4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81846cT4 implements InterfaceC22785BOn {
    public final int $t = 0;
    public final int A00;
    public final Object A01;

    public C81846cT4(C20550A8s c20550A8s, int i) {
        this.A01 = c20550A8s;
        this.A00 = i;
    }

    @Override // X.InterfaceC22785BOn
    public final void EMY(Object obj) {
        if (this.$t != 0) {
            ((InterfaceC91763fQw) obj).F7x(this.A00);
        } else {
            C20550A8s c20550A8s = (C20550A8s) this.A01;
            int i = this.A00;
            C20595AAn c20595AAn = C20595AAn.$redex_init_class;
            ((InterfaceC91804fRc) obj).FM1(c20550A8s, i);
        }
    }

    public C81846cT4(B7Q b7q, int i) {
        this.A01 = b7q;
        this.A00 = i;
    }
}
