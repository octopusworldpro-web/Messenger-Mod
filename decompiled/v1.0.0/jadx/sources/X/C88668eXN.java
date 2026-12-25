package X;

/* renamed from: X.eXN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88668eXN implements InterfaceC91541fMx {
    public final /* synthetic */ C88245eQF A00;

    public C88668eXN(C88245eQF c88245eQF) {
        this.A00 = c88245eQF;
    }

    @Override // X.InterfaceC91541fMx
    public void F4p() {
        C88245eQF c88245eQF = this.A00;
        if (!c88245eQF.A0h.isEmpty() && c88245eQF.A0h.size() == 1 && (c88245eQF.A0h.get(0) instanceof C83512cxF)) {
            C88245eQF.A0A(c88245eQF, ((AbstractC87341e7m) C88245eQF.A07(c88245eQF, 0)).A06);
        }
    }

    @Override // X.InterfaceC91541fMx
    public void FHT(boolean z) {
        EnumC84247dDc enumC84247dDc;
        C86643dtG c86643dtG = this.A00.A0U;
        if (c86643dtG != null) {
            e9n e9nVar = c86643dtG.A01;
            if (z) {
                enumC84247dDc = EnumC84247dDc.A0J;
            } else if (e9nVar.A0q != EnumC84247dDc.A0J) {
                return;
            } else {
                enumC84247dDc = EnumC84247dDc.A0I;
            }
            e9n.A0F(e9nVar, enumC84247dDc);
        }
    }
}
