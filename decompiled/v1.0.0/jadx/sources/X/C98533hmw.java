package X;

/* renamed from: X.hmw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98533hmw implements InterfaceC101377imR {
    public final long A00;
    public final /* synthetic */ C92952fmD A01;

    public C98533hmw(C92952fmD c92952fmD, long j) {
        this.A01 = c92952fmD;
        this.A00 = j;
    }

    @Override // X.InterfaceC101377imR
    public C97959hSG Afy(InterfaceC101529iq0 interfaceC101529iq0) {
        return AbstractC96340gud.A00(Fva(interfaceC101529iq0), 0L);
    }

    @Override // X.InterfaceC101377imR
    public C97139hAY AlI() {
        return AbstractC96310gu9.A00(this.A01);
    }

    @Override // X.InterfaceC101377imR
    public long Fva(InterfaceC101529iq0 interfaceC101529iq0) {
        InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) this.A01.A00.getValue();
        if (interfaceC101529iq02 != null) {
            return interfaceC101529iq0.Efn(interfaceC101529iq02, this.A00);
        }
        throw AnonymousClass001.A0R("Tried to open context menu before the anchor was placed.");
    }
}
