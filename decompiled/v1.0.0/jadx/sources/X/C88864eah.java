package X;

import android.content.Context;
import com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.eah, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88864eah implements InterfaceC22924BUm {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C85627dbN A01;
    public final /* synthetic */ C85267dVS A02;

    public C88864eah(Context context, C85627dbN c85627dbN, C85267dVS c85267dVS) {
        this.A00 = context;
        this.A01 = c85627dbN;
        this.A02 = c85267dVS;
    }

    @Override // X.InterfaceC22924BUm
    public void Eeg(InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        boolean A1V = AbstractC213719y.A1V(interfaceC91874fSk, c21048AWt);
        C85627dbN c85627dbN = this.A01;
        C82532cfO c82532cfO = new C82532cfO(interfaceC91874fSk);
        c82532cfO.A04 = new C88934ebp(c82532cfO, A1V ? 1 : 0);
        c82532cfO.A00 = c85627dbN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(c82532cfO);
        Context context = interfaceC91874fSk.getContext();
        C88931ebm c88931ebm = new C88931ebm();
        c88931ebm.A02 = context;
        c21048AWt.A00(new C83552cyR(interfaceC91874fSk, c88931ebm));
        c21048AWt.A00(new C82529cfI(interfaceC91874fSk, A1V));
        C81332cKO c81332cKO = new C81332cKO(interfaceC91874fSk);
        c81332cKO.A01 = (InterfaceC81254cJ8) ((AbstractC81239cIt) c81332cKO).A00.BUS(InterfaceC81254cJ8.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(c81332cKO);
        c21048AWt.A00(new AZC(interfaceC91874fSk));
        c21048AWt.A00(new C83551cyQ(interfaceC91874fSk));
        C85267dVS c85267dVS = this.A02;
        C82527cfG c82527cfG = new C82527cfG(interfaceC91874fSk);
        c82527cfG.A00 = c85267dVS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(c82527cfG);
        c21048AWt.A00(new AZB(interfaceC91874fSk));
        c21048AWt.A00(new C21072AXr(interfaceC91874fSk));
        AbstractC81239cIt.A07(new C83557cyW(interfaceC91874fSk, A1V, true), interfaceC91874fSk, c21048AWt);
        AbstractC81239cIt.A08(interfaceC91874fSk, c21048AWt);
        c21048AWt.A00(new C82525cfE(interfaceC91874fSk));
        c21048AWt.A00(new C21105AYy(interfaceC91874fSk));
        c21048AWt.A00(new ComponentCallbacks2C83546cyJ(interfaceC91874fSk));
    }

    @Override // X.InterfaceC22924BUm
    public void Eeh(InterfaceC91874fSk interfaceC91874fSk, AXB axb) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(axb);
        axb.A00(new C83543cyF(interfaceC91874fSk));
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eei(InterfaceC91874fSk interfaceC91874fSk, AXC axc) {
    }

    @Override // X.InterfaceC22924BUm
    public void Eej(InterfaceC91874fSk interfaceC91874fSk, AXD axd) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(axd);
        axd.A00(new BasicCameraOutputController(interfaceC91874fSk));
    }

    @Override // X.InterfaceC22924BUm
    public void Eek(InterfaceC91874fSk interfaceC91874fSk, C21044AWo c21044AWo) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(c21044AWo);
        c21044AWo.A01(new C21056AXb(interfaceC91874fSk));
        c21044AWo.A01((AbstractC88817eZv) C57822wX.A01(65951));
        AtomicLong atomicLong = C21058AXd.A03;
        c21044AWo.A01(new C21058AXd(interfaceC91874fSk, new C21059AXe(this.A00)));
    }
}
