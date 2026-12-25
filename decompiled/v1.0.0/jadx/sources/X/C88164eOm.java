package X;

/* renamed from: X.eOm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88164eOm implements InterfaceC91653fP0 {
    public final /* synthetic */ C82242ca8 A00;
    public final /* synthetic */ InterfaceC91632fOc A01;

    public C88164eOm(C82242ca8 c82242ca8, InterfaceC91632fOc interfaceC91632fOc) {
        this.A01 = interfaceC91632fOc;
        this.A00 = c82242ca8;
    }

    @Override // X.InterfaceC91653fP0
    public void FXe(C85095dSb c85095dSb) {
        this.A01.FXf();
    }

    @Override // X.InterfaceC91653fP0
    public void FXg(Exception exc) {
        C65054Vlt.A13(exc);
        this.A01.FXg(exc);
    }

    @Override // X.InterfaceC91653fP0
    public void FXk() {
    }

    @Override // X.InterfaceC91653fP0
    public void FXr() {
        this.A01.FXq();
    }
}
