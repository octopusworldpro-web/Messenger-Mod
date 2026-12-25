package X;

/* renamed from: X.eNu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88111eNu implements InterfaceC91506fMJ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91506fMJ A01;
    public final /* synthetic */ C87277e6B A02;

    public C88111eNu(InterfaceC91506fMJ interfaceC91506fMJ, C87277e6B c87277e6B, int i) {
        this.A00 = i;
        this.A01 = interfaceC91506fMJ;
        this.A02 = c87277e6B;
    }

    @Override // X.InterfaceC91506fMJ
    public void FAk(Throwable th) {
        this.A01.FAk(th);
    }

    @Override // X.InterfaceC91506fMJ
    public /* bridge */ /* synthetic */ void Fii() {
        C87277e6B c87277e6B = this.A02;
        c87277e6B.A00 = this.A00;
        C87277e6B.A00(c87277e6B);
        C89197egC A04 = c87277e6B.A04();
        if (A04 != null) {
            c87277e6B.A09.A00(A04);
        }
        this.A01.Fii();
    }
}
