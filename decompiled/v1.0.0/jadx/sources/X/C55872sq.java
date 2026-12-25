package X;

/* renamed from: X.2sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55872sq implements InterfaceC27704DxS {
    public final C400123c A00;
    public final C4JG A01;

    public C55872sq(C400123c c400123c, C4JG c4jg) {
        C65054Vlt.A17(c4jg, 1);
        this.A00 = c400123c;
        this.A01 = c4jg;
        if (c400123c.A01.EYa()) {
            AbstractC24201Ms.A03(null, this.A01);
        }
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.A01;
    }
}
