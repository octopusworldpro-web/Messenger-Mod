package X;

/* renamed from: X.kn7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107532kn7 implements InterfaceC44566Me1 {
    public final /* synthetic */ C102475j7A A00;

    public C107532kn7(C102475j7A c102475j7A) {
        this.A00 = c102475j7A;
    }

    @Override // X.InterfaceC44566Me1
    public final void FnK() {
        C102475j7A c102475j7A = this.A00;
        int i = C102475j7A.A0T;
        InterfaceC108143kzX interfaceC108143kzX = c102475j7A.A06;
        if (interfaceC108143kzX != null) {
            interfaceC108143kzX.FnK();
            return;
        }
        C15700sj.A0E(C102475j7A.__redex_internal_original_name, "Thread settings action dispatched before the host attached an ActionListener");
        AbstractC06590Wk parentFragmentManager = c102475j7A.getParentFragmentManager();
        if (parentFragmentManager.A1Z()) {
            return;
        }
        parentFragmentManager.A0w();
    }
}
