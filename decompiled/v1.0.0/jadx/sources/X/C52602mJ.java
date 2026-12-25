package X;

/* renamed from: X.2mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52602mJ implements InterfaceC27614Dvu {
    public C4JG A00;
    public final C46212Zw A01;

    public C52602mJ(C46212Zw c46212Zw, C4JG c4jg) {
        C65054Vlt.A17(c46212Zw, 0);
        this.A01 = c46212Zw;
        this.A00 = c4jg;
    }

    @Override // X.InterfaceC27614Dvu
    public void Gl8(Object obj) {
        this.A01.A02(obj);
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.A00;
    }
}
