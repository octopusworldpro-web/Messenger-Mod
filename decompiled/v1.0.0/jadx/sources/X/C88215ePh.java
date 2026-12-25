package X;

/* renamed from: X.ePh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88215ePh implements InterfaceC91363fJg {
    public final /* synthetic */ C81289cJh A00;
    public final /* synthetic */ C86064did A01;
    public final /* synthetic */ C86320dnM A02;
    public final /* synthetic */ C84791dN3 A03;

    public C88215ePh(C81289cJh c81289cJh, C86064did c86064did, C86320dnM c86320dnM, C84791dN3 c84791dN3) {
        this.A02 = c86320dnM;
        this.A01 = c86064did;
        this.A00 = c81289cJh;
        this.A03 = c84791dN3;
    }

    @Override // X.InterfaceC91363fJg
    public void F1X() {
        this.A03.A01.post(new f1S(this.A01, this.A02, this));
    }
}
