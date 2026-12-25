package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please add new methods to UDDConfig", replaceWith = @ReplaceWith(expression = "UDDConfig", imports = {}))
/* renamed from: X.WeS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66775WeS extends AbstractC66777WeU {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC71778YoF A03;
    public final InterfaceC71780YoH A04;
    public final PlayerOrigin A05;
    public final C67481Wrr A06;
    public final C67483Wrt A07;
    public final C67363Wpu A08;
    public final C67364Wpv A09;
    public final C67365Wpw A0A;
    public final C109573lOK A0B;
    public final C109574lOL A0C;

    public C66775WeS(FbUserSession fbUserSession, PlayerOrigin playerOrigin) {
        super(fbUserSession, playerOrigin);
        ((AbstractC66777WeU) this).A00 = fbUserSession;
        ((AbstractC66777WeU) this).A01 = playerOrigin;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = fbUserSession;
        this.A05 = playerOrigin;
        C67365Wpw c67365Wpw = new C67365Wpw();
        c67365Wpw.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c67365Wpw;
        this.A02 = C57742wP.A02(114880);
        C57742wP A02 = C57742wP.A02(66284);
        this.A01 = A02;
        C200069tJ c200069tJ = (C200069tJ) AbstractC213519w.A0l(A02);
        C67364Wpv c67364Wpv = new C67364Wpv();
        c67364Wpv.A00 = c200069tJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c67364Wpv;
        C200069tJ c200069tJ2 = (C200069tJ) AbstractC213519w.A0l(this.A01);
        C67363Wpu c67363Wpu = new C67363Wpu();
        c67363Wpu.A00 = c200069tJ2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c67363Wpu;
        C67481Wrr c67481Wrr = new C67481Wrr();
        c67481Wrr.A00 = this;
        c67481Wrr.A01 = C0T0.A00(C0PC.A0C, new C57936Sgu(c67481Wrr, 16));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c67481Wrr;
        XTH xth = (XTH) AbstractC213519w.A0l(this.A02);
        C200069tJ c200069tJ3 = (C200069tJ) AbstractC213519w.A0l(this.A01);
        C67483Wrt c67483Wrt = new C67483Wrt();
        c67483Wrt.A01 = xth;
        c67483Wrt.A00 = c200069tJ3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c67483Wrt;
        C200069tJ c200069tJ4 = (C200069tJ) AbstractC213519w.A0l(this.A01);
        C109573lOK c109573lOK = new C109573lOK();
        c109573lOK.A00 = c200069tJ4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c109573lOK;
        C200069tJ c200069tJ5 = (C200069tJ) AbstractC213519w.A0l(this.A01);
        C109574lOL c109574lOL = new C109574lOL();
        c109574lOL.A00 = c200069tJ5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c109574lOL;
        this.A04 = C59412zN.A07();
        this.A03 = C59412zN.A04();
    }

    @Override // X.AbstractC81585cOn
    public String A03() {
        return "UNIFIED_PLAYER_VDD_IN_WARION";
    }

    @Override // X.AbstractC81585cOn
    public boolean A04() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A05() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A07() {
        XTH xth = (XTH) AbstractC213519w.A0l(this.A02);
        if (xth.A01) {
            return xth.A00;
        }
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, xth.A02, 36317182626901868L);
        xth.A00 = A0A;
        xth.A01 = true;
        return A0A;
    }

    @Override // X.AbstractC81585cOn
    public boolean A08() {
        return true;
    }
}
