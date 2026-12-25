package X;

/* loaded from: classes7.dex */
public final class Fhv implements InterfaceC31886GkF {
    public final /* synthetic */ InterfaceC31689Ggw A00;

    public Fhv(InterfaceC31689Ggw interfaceC31689Ggw) {
        this.A00 = interfaceC31689Ggw;
    }

    @Override // X.InterfaceC31886GkF
    public final void remove() {
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("ScheduledExpressionHandler.remove() must be called on the main thread.");
        }
        ((C29676Fdg) this.A00).A00.remove();
    }
}
