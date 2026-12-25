package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29895FkP implements InterfaceC31959GlX {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r0.A0K.contains(X.EIP.A0D) == true) goto L6;
     */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31951GlP promoExtensionConfig;
        C65054Vlt.A13(ewn);
        IABAdsContext A00 = ewn.A00();
        boolean z = false;
        boolean z2 = A00 != null;
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if ((interfaceC32065Gnq == null || (promoExtensionConfig = interfaceC32065Gnq.getPromoExtensionConfig()) == null || !(z = promoExtensionConfig.ESa())) && !z2) {
            return null;
        }
        PTU ptu = ewn.A0C;
        C65054Vlt.A13(ptu);
        C28975Egf c28975Egf = (C28975Egf) AbstractC21971Cx.A06(ptu, 98360);
        C65054Vlt.A13(c28975Egf);
        Fj2 fj2 = new Fj2();
        fj2.A00 = c28975Egf;
        fj2.A02 = z;
        fj2.A03 = z2;
        C29774Fgr c29774Fgr = new C29774Fgr(fj2);
        fj2.A01 = c29774Fgr;
        if (z) {
            C1RH A1E = AbstractC213519w.A1E(InterfaceC31709GhG.class);
            C29075Ej5 c29075Ej5 = c28975Egf.A00;
            C29973Fm3 c29973Fm3 = new C29973Fm3(c29774Fgr, c29075Ej5, A1E);
            c29075Ej5.A02.put(c29774Fgr, c29973Fm3);
            ((C2SL) c29075Ej5.A00.DrS()).A01(c29973Fm3);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ewn.A0B.A00.put(Fj2.class, fj2);
        return fj2;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
