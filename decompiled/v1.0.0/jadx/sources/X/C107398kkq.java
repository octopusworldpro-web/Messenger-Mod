package X;

/* renamed from: X.kkq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107398kkq implements InterfaceC105095Jm {
    public final /* synthetic */ C107349kk3 A00;

    public C107398kkq(C107349kk3 c107349kk3) {
        this.A00 = c107349kk3;
    }

    @Override // X.InterfaceC105095Jm
    public void GD3(long j) {
        InterfaceC108165l0P interfaceC108165l0P = this.A00.A0C;
        if (interfaceC108165l0P == null) {
            C65054Vlt.A1C("eventQueue");
            throw C0PS.createAndThrow();
        }
        interfaceC108165l0P.GD4(j);
    }
}
