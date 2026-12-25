package X;

/* renamed from: X.eck, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88989eck implements InterfaceC31914Gkh {
    public final /* synthetic */ C86512dqt A00;
    public final /* synthetic */ InterfaceC91875fSl A01;
    public final /* synthetic */ String A02;

    public C88989eck(C86512dqt c86512dqt, InterfaceC91875fSl interfaceC91875fSl, String str) {
        this.A01 = interfaceC91875fSl;
        this.A02 = str;
        this.A00 = c86512dqt;
    }

    @Override // X.InterfaceC31914Gkh
    public void FZH(boolean z) {
        InterfaceC91875fSl interfaceC91875fSl = this.A01;
        String str = this.A02;
        if (!z) {
            interfaceC91875fSl.G32(str, "bot subscription query failed", "NETWORK_FAILURE");
        } else {
            AbstractC213619x.A1O(this.A00.A05);
            InterfaceC91875fSl.A00(interfaceC91875fSl, str);
        }
    }
}
