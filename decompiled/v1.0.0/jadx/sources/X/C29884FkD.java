package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29884FkD implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || !interfaceC32065Gnq.enableFBInstallExtensionListener() || !(ewn.A0C instanceof FbUserSession)) {
            return null;
        }
        C57911SgV c57911SgV = new C57911SgV(interfaceC32065Gnq, 23);
        C57911SgV c57911SgV2 = new C57911SgV(interfaceC32065Gnq, 24);
        C31115GUg c31115GUg = new C31115GUg(interfaceC32065Gnq, 9);
        C27962E6q c27962E6q = new C27962E6q();
        c27962E6q.A02 = c57911SgV;
        c27962E6q.A03 = c57911SgV2;
        c27962E6q.A00 = "fb_iab";
        c27962E6q.A01 = c31115GUg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27962E6q;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
