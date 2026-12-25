package X;

/* renamed from: X.eOL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88138eOL implements InterfaceC91509fMM {
    public final /* synthetic */ C81289cJh A00;
    public final /* synthetic */ C86064did A01;
    public final /* synthetic */ C86320dnM A02;
    public final /* synthetic */ C84791dN3 A03;
    public final /* synthetic */ C88207ePZ A04;

    public C88138eOL(C81289cJh c81289cJh, C86064did c86064did, C86320dnM c86320dnM, C84791dN3 c84791dN3, C88207ePZ c88207ePZ) {
        this.A00 = c81289cJh;
        this.A04 = c88207ePZ;
        this.A02 = c86320dnM;
        this.A01 = c86064did;
        this.A03 = c84791dN3;
    }

    @Override // X.InterfaceC91509fMM
    public void onError(Throwable th) {
        C86446dph c86446dph = this.A01.A01;
        if (c86446dph != null) {
            c86446dph.A00();
        }
        this.A03.A03 = null;
    }

    @Override // X.InterfaceC91509fMM
    public void onSuccess() {
        C81289cJh c81289cJh = this.A00;
        C88207ePZ c88207ePZ = this.A04;
        c81289cJh.A0G = C0PC.A0N;
        c81289cJh.A0B(null, c88207ePZ);
        C86320dnM c86320dnM = this.A02;
        C86064did c86064did = this.A01;
        C86446dph c86446dph = c86064did.A01;
        C86320dnM.A00(c86320dnM, new f1R(new C88136eOJ(c88207ePZ, c86446dph, 0), c86320dnM, c86064did.A02));
    }
}
