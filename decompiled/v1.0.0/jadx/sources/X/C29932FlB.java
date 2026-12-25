package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FlB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29932FlB implements InterfaceC31959GlX {
    public Function0 A00;
    public InterfaceC87864aF A01;

    public C29932FlB() {
        C27636DwH c27636DwH = new C27636DwH(0);
        C27692DxG c27692DxG = new C27692DxG(0);
        this.A00 = c27636DwH;
        this.A01 = c27692DxG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC32036Gn4 mfaConfig;
        C65054Vlt.A13(ewn);
        if (AnonymousClass001.A00(this.A00.invoke()) < 23 || (interfaceC32065Gnq = ewn.A03) == null || (mfaConfig = interfaceC32065Gnq.getMfaConfig()) == null) {
            return null;
        }
        if (mfaConfig.EVr() || mfaConfig.EXM()) {
            return (InterfaceC31958GlW) this.A01.invoke(ewn.A01, ewn.A00(), ewn.A0C, ewn.A08);
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
