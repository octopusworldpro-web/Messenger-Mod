package X;

/* renamed from: X.0rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15050rc implements InterfaceC15080rf {
    public AbstractC04030Ju A00;
    public Integer A01;
    public InterfaceC15010rY[] A02;

    @Override // X.InterfaceC15080rf
    public Integer Fxe(C15060rd c15060rd) {
        if (!this.A00.A01(c15060rd.A01)) {
            return C0PC.A00;
        }
        if (0 < this.A02.length) {
            throw AnonymousClass001.A0V("run");
        }
        return this.A01;
    }
}
