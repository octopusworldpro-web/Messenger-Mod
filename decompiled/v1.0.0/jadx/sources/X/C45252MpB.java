package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MpB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45252MpB implements BTR {
    public final FbUserSession A00;
    public final C9E1 A01;
    public final InterfaceC163928Fg A02;
    public final PRQ A03;
    public final InterfaceC22947BVm A04;
    public final BTQ A05;
    public final BVH A06;
    public final InterfaceC64405VbC A07;
    public final InterfaceC64406VbD A08;
    public final C9C4 A09;
    public final Function1 A0A;
    public final Function1 A0B;
    public final C1RQ A0C;
    public final boolean A0D;

    public /* synthetic */ C45252MpB(FbUserSession fbUserSession, InterfaceC163928Fg interfaceC163928Fg, PRQ prq, InterfaceC22947BVm interfaceC22947BVm, BTQ btq, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64406VbD interfaceC64406VbD, C9C4 c9c4, C1RQ c1rq, int i, boolean z) {
        btq = (i & 8) != 0 ? null : btq;
        z = (i & 16) != 0 ? false : z;
        interfaceC64405VbC = (i & 64) != 0 ? null : interfaceC64405VbC;
        prq = (i & 128) != 0 ? new C186269Ce() : prq;
        interfaceC163928Fg = (i & 256) != 0 ? AbstractC135576rR.A00 : interfaceC163928Fg;
        c1rq = (i & 512) != 0 ? null : c1rq;
        interfaceC64406VbD = (i & 1024) != 0 ? null : interfaceC64406VbD;
        C39822KEm c39822KEm = new C39822KEm(fbUserSession, 35);
        C39822KEm c39822KEm2 = new C39822KEm(fbUserSession, 36);
        C65054Vlt.A10(prq);
        C65054Vlt.A11(interfaceC163928Fg);
        this.A00 = fbUserSession;
        this.A04 = interfaceC22947BVm;
        this.A09 = c9c4;
        this.A05 = btq;
        this.A0D = z;
        this.A06 = bvh;
        this.A07 = interfaceC64405VbC;
        this.A03 = prq;
        this.A02 = interfaceC163928Fg;
        this.A0C = c1rq;
        this.A08 = interfaceC64406VbD;
        this.A0B = c39822KEm;
        this.A0A = c39822KEm2;
        this.A01 = C9E1.A0d;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        String str;
        String str2;
        String str3;
        String str4;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A0v(interfaceC64471VcI);
        C65054Vlt.A0x(list);
        C115185nd c115185nd = (C115185nd) interfaceC64471VcI.BfK();
        int Cw1 = this.A04.Cw1(c41732Dl.A0B);
        if (!c115185nd.A0F || (str4 = c115185nd.A0A) == null || (str = (String) this.A0B.invoke(str4)) == null || str.length() <= 0 || str.equals(c115185nd.A00.A0M)) {
            str = null;
        }
        C45253MpC c45253MpC = new C45253MpC(c41732Dl, c115185nd, this, str, Cw1);
        return (str == null || (str2 = c115185nd.A0A) == null || (str3 = (String) this.A0A.invoke(str2)) == null || str3.length() <= 0 || str3.equals(c115185nd.A00.A0M)) ? (C1HM) c45253MpC.invoke(false, null) : new QRY(str3, c45253MpC, PKJ.A00);
    }
}
