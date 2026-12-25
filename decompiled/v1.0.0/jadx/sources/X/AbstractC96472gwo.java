package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96472gwo {
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0102, code lost:
    
        if (r13 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fe, code lost:
    
        if (r13 == null) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97404hFg A00(InterfaceC102241j1x interfaceC102241j1x) {
        InterfaceC101917iwZ CSc;
        InterfaceC101916iwY ANz;
        InterfaceC102277j2Z AQq;
        String str;
        String str2;
        String str3;
        int i;
        int i2;
        InterfaceC101922iwe D9u;
        InterfaceC101914iwW D3W;
        C96193gsA c96193gsA = null;
        if (interfaceC102241j1x != null) {
            int i3 = 0;
            InterfaceC101918iwa interfaceC101918iwa = (InterfaceC101918iwa) AbstractC65056Vlv.A0p(interfaceC102241j1x.BAp(), 0);
            if (interfaceC101918iwa != null && (CSc = interfaceC101918iwa.CSc()) != null && (ANz = CSc.ANz()) != null && (AQq = ANz.AQq()) != null) {
                InterfaceC101915iwX interfaceC101915iwX = (InterfaceC101915iwX) AbstractC65056Vlv.A0p(interfaceC102241j1x.B4F(), 0);
                InterfaceC102163j0b AQr = interfaceC101915iwX != null ? interfaceC101915iwX.AQr() : null;
                InterfaceC101919iwb Bwu = interfaceC102241j1x.Bwu();
                InterfaceC102165j0d AQt = Bwu != null ? Bwu.AQt() : null;
                InterfaceC102164j0c Bwf = interfaceC102241j1x.Bwf();
                String id = AQq.getId();
                if (id == null) {
                    throw AnonymousClass001.A0Q();
                }
                String CxP = AQq.CxP();
                String CxW = AQq.CxW();
                String Bev = AQq.Bev();
                float width = AQq.getWidth() / AQq.getHeight();
                long CxL = AQq.CxL();
                String ByP = AQq.ByP();
                PlayerOrigin playerOrigin = C97404hFg.A04;
                C96226gsk c96226gsk = new C96226gsk();
                c96226gsk.A05 = CxP;
                c96226gsk.A06 = CxW;
                c96226gsk.A03 = Bev;
                c96226gsk.A00 = width;
                c96226gsk.A01 = CxL;
                c96226gsk.A04 = ByP;
                c96226gsk.A02 = playerOrigin;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC101920iwc CV4 = interfaceC102241j1x.CV4();
                String DeF = CV4 != null ? CV4.DeF() : null;
                if (AQr == null || (D3W = AQr.D3W()) == null) {
                    str = null;
                    if (AQr == null) {
                        str2 = null;
                        str3 = null;
                        if (AQt != null || (D9u = AQt.D9u()) == null) {
                            i = 0;
                        } else {
                            i = D9u.getCount();
                        }
                        InterfaceC101921iwd BTB = AQt.BTB();
                        if (BTB != null) {
                            i2 = BTB.DkN();
                            InterfaceC101923iwf DFT = AQt.DFT();
                            if (DFT != null) {
                                i3 = DFT.getCount();
                            }
                            C96225gsj c96225gsj = new C96225gsj();
                            c96225gsj.A05 = DeF;
                            c96225gsj.A06 = str;
                            c96225gsj.A04 = str2;
                            c96225gsj.A03 = str3;
                            c96225gsj.A01 = i;
                            c96225gsj.A00 = i2;
                            c96225gsj.A02 = i3;
                            int i4 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (Bwf != null) {
                                String Dys = Bwf.Dys();
                                String D7T = Bwf.D7T();
                                String DN9 = Bwf.DN9();
                                c96193gsA = new C96193gsA();
                                c96193gsA.A00 = D7T;
                                c96193gsA.A02 = Dys;
                                c96193gsA.A01 = DN9;
                                i4 = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C97404hFg c97404hFg = new C97404hFg();
                            c97404hFg.A03 = id;
                            c97404hFg.A02 = c96226gsk;
                            c97404hFg.A01 = c96225gsj;
                            c97404hFg.A00 = c96193gsA;
                            C$StoreFenceHelper.DUMMY_VOLATILE = i4;
                            return c97404hFg;
                        }
                        i2 = 0;
                    }
                } else {
                    str = D3W.getUri();
                }
                str2 = AQr.getName();
                str3 = AQr.getId();
                if (AQt != null) {
                }
                i = 0;
            }
        }
        return null;
    }
}
