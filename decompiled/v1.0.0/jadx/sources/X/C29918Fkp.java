package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29918Fkp implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || !interfaceC32065Gnq.isEmployee()) {
            return null;
        }
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21391Aa c21391Aa = AbstractC32051lC.A0k;
        C65054Vlt.A13(A0T);
        E63 e63 = new E63();
        e63.A02 = A0T;
        e63.A03 = c21391Aa;
        e63.A00 = interfaceC32065Gnq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e63;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
