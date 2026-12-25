package X;

/* renamed from: X.Uzi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63407Uzi implements InterfaceC44636Mf9 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C1RL A01;
    public final /* synthetic */ QWH A02;

    public C63407Uzi(C1RL c1rl, QWH qwh, int i) {
        this.A02 = qwh;
        this.A01 = c1rl;
        this.A00 = i;
    }

    @Override // X.InterfaceC44636Mf9
    public void FAJ() {
        this.A01.A0P(false, this.A00);
    }

    @Override // X.InterfaceC44636Mf9
    public void FKP(java.util.Map map) {
        QWH qwh = this.A02;
        qwh.A0c = map;
        C1RL c1rl = this.A01;
        int i = this.A00;
        c1rl.A0D(i);
        QWH.A0P(qwh);
        c1rl.A0P(true, i);
    }
}
