package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fl8 implements InterfaceC31959GlX {
    public InterfaceC87864aF A01 = C31109GUa.A00;
    public java.util.Set A00 = AbstractC27623Dw3.A14();

    public Fl8() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A17(ewn, 0);
        if (!ewn.A01.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD", false)) {
            ewn.A01();
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return this.A00;
    }
}
