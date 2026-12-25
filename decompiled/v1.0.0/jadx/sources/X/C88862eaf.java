package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.dataproviders.framebrightness.interfaces.FrameBrightnessDataProviderConfig;
import com.facebook.onecamera.components.logging.functionalcorrectness.cppimpl.QPLUserFlowImpl;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eaf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88862eaf implements InterfaceC22924BUm {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C21299AdA A01;

    public C88862eaf(FbUserSession fbUserSession, C21299AdA c21299AdA) {
        this.A01 = c21299AdA;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22924BUm
    public void Eeg(InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC91874fSk, c21048AWt);
        C109137lHD c109137lHD = new C109137lHD(interfaceC91874fSk);
        c109137lHD.GVq(30);
        c21048AWt.A00(c109137lHD);
        c21048AWt.A00(new C83557cyW(interfaceC91874fSk, A1N, false));
        c21048AWt.A00(new C21072AXr(interfaceC91874fSk));
        AbstractC81239cIt.A08(interfaceC91874fSk, c21048AWt);
        c21048AWt.A00(new C82523cfC(interfaceC91874fSk));
        c21048AWt.A00(new C60340Tgp(interfaceC91874fSk));
        cyM cym = new cyM(interfaceC91874fSk);
        cym.A03 = C57762wR.A00(65941);
        cym.A04 = C57762wR.A00(65942);
        cym.A00 = C57742wP.A02(65945);
        cym.A02 = C57762wR.A00(66008);
        cym.A01 = C5NA.A0L();
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = ((AbstractC81239cIt) cym).A00.getContext();
        C65054Vlt.A0r(context);
        C5NA.A1D(context, A0K);
        ((AVT) AbstractC213519w.A0l(cym.A04)).A04().A00 = A1N;
        AVQ avq = (AVQ) AbstractC213519w.A0l(cym.A03);
        Context context2 = avq.A00;
        Executor A02 = AVQ.A02(avq);
        AVR A01 = AVQ.A01();
        AVS avs = new AVS();
        AVW A04 = ((AVT) AbstractC213519w.A0l(cym.A04)).A04();
        String str = (String) cym.A0K(AXS.A02);
        AVZ avz = (AVZ) AbstractC213519w.A0l(cym.A00);
        C21310AdM c21310AdM = (C21310AdM) AbstractC213519w.A0l(cym.A02);
        AbstractC213619x.A1O(cym.A04);
        cym.A05 = AbstractC21022AVk.A00(context2, AbstractC81186cHq.A0T(avq.A01, false), AVQ.A00(new C21016AVe(AVT.A00(), AVT.A01((AVT) AbstractC213519w.A0l(cym.A04), 0, false, false), new FrameBrightnessDataProviderConfig(0, 0, 0, 7, null), avz, c21310AdM, AbstractC32166Gq1.A0H(cym.A01), str, null), A04, avq), A01, avs, new QPLUserFlowImpl(A1N), A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(cym);
        C21299AdA c21299AdA = this.A01;
        C65054Vlt.A17(c21299AdA, A1N ? 1 : 0);
        C60341Tgq c60341Tgq = new C60341Tgq(interfaceC91874fSk);
        c60341Tgq.A01 = interfaceC91874fSk;
        c60341Tgq.A00 = c21299AdA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(c60341Tgq);
        FbUserSession fbUserSession = this.A00;
        C83549cyO c83549cyO = new C83549cyO(interfaceC91874fSk);
        c83549cyO.A00 = fbUserSession;
        c83549cyO.A02 = AbstractC51770PlM.A18(C0PC.A0C, c83549cyO, 2);
        c83549cyO.A01 = new C88169eOr(c83549cyO);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(c83549cyO);
        C83560cyZ c83560cyZ = new C83560cyZ(interfaceC91874fSk);
        c83560cyZ.A00 = (InterfaceC81254cJ8) ((AbstractC81239cIt) c83560cyZ).A00.BUS(InterfaceC81254cJ8.A00);
        c21048AWt.A00(c83560cyZ);
    }

    @Override // X.InterfaceC22924BUm
    public void Eeh(InterfaceC91874fSk interfaceC91874fSk, AXB axb) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(axb);
        axb.A00(new cyG(interfaceC91874fSk));
        axb.A00(new C60339Tgo(interfaceC91874fSk));
        axb.A00(new C60338Tgn(interfaceC91874fSk));
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eei(InterfaceC91874fSk interfaceC91874fSk, AXC axc) {
    }

    @Override // X.InterfaceC22924BUm
    public void Eej(InterfaceC91874fSk interfaceC91874fSk, AXD axd) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(axd);
        axd.A00(new C83594cz8(interfaceC91874fSk));
        C60342Tgr c60342Tgr = new C60342Tgr(interfaceC91874fSk);
        c60342Tgr.A00 = interfaceC91874fSk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        axd.A00(c60342Tgr);
        axd.A00(new C83595czA(interfaceC91874fSk));
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eek(InterfaceC91874fSk interfaceC91874fSk, C21044AWo c21044AWo) {
    }
}
