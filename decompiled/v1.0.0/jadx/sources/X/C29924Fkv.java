package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fkv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29924Fkv implements InterfaceC31959GlX {
    public InterfaceC102348j4H A00 = GUV.A00;

    public C29924Fkv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || "[]".equals(interfaceC32065Gnq.getIABQuirksModeConfig())) {
            return null;
        }
        return (InterfaceC31958GlW) this.A00.invoke(interfaceC32065Gnq, ewn.A08);
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
