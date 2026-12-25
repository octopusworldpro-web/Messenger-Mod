package X;

/* renamed from: X.cJv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81303cJv {
    public C81281cJZ A00;
    public AVL A01;
    public InterfaceC91638fOi A02;
    public boolean A03;
    public final C81352cKi A04;
    public final InterfaceC91756fQo A05;
    public final boolean A06;
    public final boolean A07;
    public volatile boolean A08;

    /* JADX WARN: Multi-variable type inference failed */
    public C81303cJv(InterfaceC91756fQo interfaceC91756fQo) {
        C81352cKi c81352cKi;
        if (interfaceC91756fQo instanceof C81352cKi) {
            c81352cKi = (C81352cKi) interfaceC91756fQo;
        } else if (interfaceC91756fQo instanceof AVL) {
            AVL avl = (AVL) interfaceC91756fQo;
            c81352cKi = avl.A08;
            if (c81352cKi == null) {
                c81352cKi = new C81352cKi(new C81351cKh(avl));
                avl.A08 = c81352cKi;
            }
        } else {
            c81352cKi = null;
        }
        this.A08 = true;
        interfaceC91756fQo.getClass();
        this.A05 = interfaceC91756fQo;
        this.A04 = c81352cKi;
        boolean z = interfaceC91756fQo instanceof AVL;
        if (z) {
            this.A01 = (AVL) interfaceC91756fQo;
        }
        this.A00 = new C81281cJZ();
        this.A06 = interfaceC91756fQo instanceof InterfaceC92344faT;
        this.A07 = z;
    }
}
