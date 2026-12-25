package X;

/* renamed from: X.boK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79602boK implements C5KA, InterfaceC22810BPq {
    public final /* synthetic */ C4WO A00;

    public C79602boK(C4WO c4wo) {
        this.A00 = c4wo;
    }

    @Override // X.InterfaceC22810BPq
    public final void Fpz(int i) {
        this.A00.A01(i);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC22810BPq) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, C4WO.class, "updateDistanceToViewport", "updateDistanceToViewport(I)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
