package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29892FkM implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31694Gh1 aIAgentConfig;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null) {
            return null;
        }
        PTU ptu = ewn.A0C;
        EPL epl = (EPL) AbstractC21971Cx.A05(ptu, 98568);
        if (!AbstractC213819z.A1X(epl.A05) || (aIAgentConfig = interfaceC32065Gnq.getAIAgentConfig()) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276635046193L)) {
            return null;
        }
        YYU yyu = new YYU(aIAgentConfig, epl, 0);
        C28982Egm c28982Egm = new C28982Egm();
        c28982Egm.A00 = ptu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0W = AbstractC213619x.A0W();
        C29068Eid c29068Eid = new C29068Eid();
        c29068Eid.A00 = c28982Egm;
        c29068Eid.A01 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FXB A02 = FXB.A02();
        C65054Vlt.A0w(A02);
        E6J e6j = new E6J();
        e6j.A01 = epl;
        e6j.A06 = yyu;
        e6j.A00 = c29068Eid;
        e6j.A02 = A02;
        e6j.A04 = new WeakHashMap();
        C58155SkV c58155SkV = new C58155SkV(e6j, 14);
        e6j.A05 = c58155SkV;
        e6j.A03 = new Fi5(e6j, 2);
        epl.A04.add(c58155SkV);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6j;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
