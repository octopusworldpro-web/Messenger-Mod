package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.offsitescrapedmcqtaptransfer.IABOffsiteScrapedMcqTapTransferExtension;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fl7 implements InterfaceC31959GlX {
    public Function1 A00;
    public C1RS A01;

    public Fl7() {
        C65103Vmn c65103Vmn = new C65103Vmn(8);
        C31669Gga c31669Gga = new C31669Gga(3);
        this.A00 = c65103Vmn;
        this.A01 = c31669Gga;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        FragmentActivity activity;
        InterfaceC31694Gh1 aIAgentConfig;
        java.util.Map map;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (activity = ((Fragment) ewn.A08).getActivity()) == null || (aIAgentConfig = interfaceC32065Gnq.getAIAgentConfig()) == null) {
            return null;
        }
        IABAdsContext A00 = ewn.A00();
        if (!(((A00 == null || (map = A00.A0M) == null) ? null : map.get(EIP.A0O)) instanceof IABOffsiteScrapedMcqTapTransferExtension)) {
            IabCommonTrait A01 = ewn.A01();
            if (A01 != null) {
                A01.BmY().contains(EIP.A0N);
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276630458635L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276633604390L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345240882662816L)) {
                return null;
            }
        }
        F2F f2f = ewn.A0B;
        Object A002 = f2f.A00(C29028Ehw.class);
        if (A002 == null) {
            A002 = new C29028Ehw();
            f2f.A00.put(C29028Ehw.class, A002);
        }
        EJN ejn = (EJN) this.A00.invoke(ewn.A0C);
        C58006Si2 c58006Si2 = new C58006Si2(ewn, 4);
        C65054Vlt.A13(ejn);
        Fh9 fh9 = new Fh9();
        fh9.A00 = ejn;
        fh9.A01 = c58006Si2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EOY eoy = new EOY();
        eoy.A00 = fh9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (InterfaceC31958GlW) this.A01.invoke(ewn, aIAgentConfig, activity, eoy, ewn.A0E.getValue(), AbstractC27617Dvx.A0q(A002, 16));
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
