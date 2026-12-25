package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please add new methods to UDDConfig", replaceWith = @ReplaceWith(expression = "UDDConfig", imports = {}))
/* renamed from: X.WeR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66774WeR extends AbstractC66776WeT {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC71778YoF A03;
    public final InterfaceC71780YoH A04;
    public final PlayerOrigin A05;
    public final C67481Wrr A06;
    public final C61020TwY A07;
    public final C67360Wpr A08;
    public final C67361Wps A09;
    public final C109572lOJ A0A;
    public final C67362Wpt A0B;
    public final C68360XFy A0C;

    public C66774WeR(FbUserSession fbUserSession, PlayerOrigin playerOrigin) {
        super(fbUserSession, playerOrigin);
        ((AbstractC66776WeT) this).A00 = fbUserSession;
        ((AbstractC66776WeT) this).A01 = playerOrigin;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = fbUserSession;
        this.A05 = playerOrigin;
        C61020TwY c61020TwY = new C61020TwY();
        c61020TwY.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c61020TwY;
        this.A01 = C57742wP.A02(114904);
        this.A02 = C57742wP.A02(114879);
        C67481Wrr c67481Wrr = new C67481Wrr();
        c67481Wrr.A00 = this;
        c67481Wrr.A01 = C0T0.A00(C0PC.A0C, new C57936Sgu(c67481Wrr, 16));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c67481Wrr;
        this.A0C = new C68360XFy(this.A00, (J63) AbstractC213519w.A0l(this.A02), (XTG) AbstractC213519w.A0l(this.A01));
        J63 j63 = (J63) AbstractC213519w.A0l(this.A02);
        C67362Wpt c67362Wpt = new C67362Wpt();
        c67362Wpt.A00 = j63;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c67362Wpt;
        J63 j632 = (J63) AbstractC213519w.A0l(this.A02);
        C109572lOJ c109572lOJ = new C109572lOJ();
        c109572lOJ.A00 = j632;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c109572lOJ;
        J63 j633 = (J63) AbstractC213519w.A0l(this.A02);
        C67361Wps c67361Wps = new C67361Wps();
        c67361Wps.A00 = j633;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c67361Wps;
        J63 j634 = (J63) AbstractC213519w.A0l(this.A02);
        C67360Wpr c67360Wpr = new C67360Wpr();
        c67360Wpr.A00 = j634;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c67360Wpr;
        this.A03 = C59412zN.A04();
        this.A04 = C59412zN.A07();
    }

    @Override // X.AbstractC81585cOn
    public String A03() {
        return this instanceof C66773WeQ ? "UNIFIED_PLAYER_VDD_IN_WARION" : "UNIFIED_PLAYER_VDD";
    }

    @Override // X.AbstractC81585cOn
    public boolean A04() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A05() {
        XTG xtg = (XTG) AbstractC213519w.A0l(this.A01);
        if (xtg.A01) {
            return xtg.A00;
        }
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, xtg.A02, 36315511862011466L);
        xtg.A00 = A0A;
        xtg.A01 = true;
        return A0A;
    }

    @Override // X.AbstractC81585cOn
    public boolean A08() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A09() {
        return true;
    }
}
