package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Iterator;

/* renamed from: X.WKc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66248WKc extends AbstractC71867Yq7 {
    public final FbUserSession A00;
    public final /* synthetic */ C68911XeC A01;

    public AbstractC66248WKc(FbUserSession fbUserSession, C68911XeC c68911XeC) {
        this.A01 = c68911XeC;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Object DGc;
        InterfaceC71714YnD ATW;
        C68911XeC c68911XeC;
        FbUserSession fbUserSession;
        String str;
        EnumC203439zf BKL;
        boolean A1R;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            C68911XeC c68911XeC2 = this.A01;
            FbUserSession fbUserSession2 = this.A00;
            Boolean bool = c68911XeC2.A0N;
            if (bool == null) {
                bool = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36310993550575926L);
                c68911XeC2.A0N = bool;
            }
            C65054Vlt.A18(bool, "null cannot be cast to non-null type kotlin.Boolean");
            if (bool.booleanValue()) {
                c68911XeC2.A06(fbUserSession2);
                return;
            }
            return;
        }
        if (!(this instanceof WLi)) {
            WLh wLh = (WLh) this;
            InterfaceC71518Yk3 Cg7 = ((InterfaceC71519Yk4) DGc).Cg7();
            if (Cg7 != null && (ATW = Cg7.ATW()) != null) {
                c68911XeC = wLh.A01;
                fbUserSession = wLh.A00;
                str = c68911XeC.A0X;
                if (str != null) {
                    BKL = ATW.BKL();
                    c68911XeC.A0W = BKL;
                    A1R = AbstractC213719y.A1R(BKL, EnumC203439zf.A07);
                    int max = Math.max(ATW.CMs(), ATW.CMr());
                    DJW djw = (DJW) AbstractC213519w.A0l(c68911XeC.A0D);
                    Integer num = C0PC.A01;
                    String valueOf = String.valueOf(ATW.BKL());
                    Integer valueOf2 = Integer.valueOf(max);
                    if (BKL != null) {
                    }
                    String str2 = "not available";
                    djw.A01(num, str, "fetched update live streaming %s, viewers %d, broadcast status: %s", valueOf, valueOf2, str2);
                    if (!A1R) {
                    }
                    if (KDB.A0F(c68911XeC.A04).A09()) {
                    }
                }
            }
            C68911XeC c68911XeC3 = this.A01;
            c68911XeC3.A0P = "success";
            C68911XeC.A05(c68911XeC3);
        }
        WLi wLi = (WLi) this;
        InterfaceC71516Yk1 Cg6 = ((InterfaceC71517Yk2) DGc).Cg6();
        if (Cg6 != null && (ATW = Cg6.ATW()) != null) {
            c68911XeC = wLi.A01;
            fbUserSession = wLi.A00;
            str = c68911XeC.A0X;
            if (str != null && str.length() != 0) {
                BKL = ATW.BKL();
                c68911XeC.A0W = BKL;
                A1R = AbstractC213719y.A1R(BKL, EnumC203439zf.A07);
                int max2 = Math.max(ATW.CMs(), ATW.CMr());
                DJW djw2 = (DJW) AbstractC213519w.A0l(c68911XeC.A0D);
                Integer num2 = C0PC.A01;
                String valueOf3 = String.valueOf(ATW.BKL());
                Integer valueOf22 = Integer.valueOf(max2);
                if (BKL != null || (str2 = BKL.toString()) == null) {
                    String str22 = "not available";
                }
                djw2.A01(num2, str, "fetched update live streaming %s, viewers %d, broadcast status: %s", valueOf3, valueOf22, str22);
                if (!A1R) {
                    c68911XeC.A06(fbUserSession);
                }
                if (KDB.A0F(c68911XeC.A04).A09()) {
                    AbstractC32166Gq1.A0H(c68911XeC.A09).Gd6(C68911XeC.A0Z, "LiveStatusPoller has tried to update the UI from a non-UI thread.");
                } else if (c68911XeC.A00 != max2) {
                    c68911XeC.A00 = max2;
                    c68911XeC.A01 = Math.max(max2, c68911XeC.A01);
                    C68244XBh c68244XBh = c68911XeC.A0E;
                    if (c68244XBh != null) {
                        C96084q1.A01("Rooms2LiveStatusController", "onViewerCountChanged", new Object[0]);
                        Iterator it = c68244XBh.A00.A01.iterator();
                        while (it.hasNext()) {
                            ((C54393Qve) ((C70043gE) it.next()).A00.A0L.DrS()).A00(max2);
                        }
                    }
                }
            }
        }
        C68911XeC c68911XeC32 = this.A01;
        c68911XeC32.A0P = "success";
        C68911XeC.A05(c68911XeC32);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A17(th, 0);
        C68911XeC c68911XeC = this.A01;
        C15700sj.A0Q("LiveStatusPoller", th, "video broadcast poll failed for video %s", c68911XeC.A0X);
        String str = c68911XeC.A0X;
        if (str != null) {
            ((DJW) AbstractC213519w.A0l(c68911XeC.A0D)).A01(C0PC.A0C, str, "Live status polling failed", new Object[0]);
        }
        c68911XeC.A0P = SmartCaptureErrorFields.ERROR;
        C68911XeC.A05(c68911XeC);
    }
}
