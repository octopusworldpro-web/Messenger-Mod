package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ekA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89423ekA implements BTR {
    public FbUserSession A00;
    public C9F0 A01;
    public InterfaceC22947BVm A02;
    public boolean A03;

    @Override // X.BTR
    public PRM DDJ() {
        return C9E1.A03;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        String A0N;
        C65054Vlt.A17(c41732Dl, 0);
        AbstractC57877Sfw.A13(1, interfaceC114895n9, interfaceC64471VcI, list);
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A03;
        C9F0 c9f0 = this.A01;
        boolean z2 = false;
        if (c9f0 != null && c9f0.A02(abstractC51798Plt)) {
            z2 = true;
        }
        InterfaceC22947BVm interfaceC22947BVm = this.A02;
        Context context = c41732Dl.A0B;
        int CVf = interfaceC22947BVm.CVf(context, abstractC51798Plt);
        int CVj = interfaceC22947BVm.CVj(context, abstractC51798Plt);
        C1Yw A02 = C2LX.A02(C1Yw.A02);
        if (abstractC51798Plt.A0F) {
            A0N = c41732Dl.A0M(2132038665);
        } else {
            C6q5 c6q5 = abstractC51798Plt.A05;
            String str = c6q5.A0F;
            if (str == null) {
                str = c6q5.A0C;
                C65054Vlt.A0r(str);
            }
            A0N = c41732Dl.A0N(2132037147, str);
        }
        C1Yw A00 = AbstractC193399fE.A00(C23K.A0f(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C2LX.A09(C2LX.A07(A02, A0N), "android.widget.Button"), C4YX.A00(c41732Dl, 2132410445)), C4YX.A00(c41732Dl, 2132410389)), true), null, null, null);
        C65054Vlt.A17(fbUserSession, 0);
        C83312ctF c83312ctF = new C83312ctF();
        c83312ctF.A02 = fbUserSession;
        c83312ctF.A05 = interfaceC64471VcI;
        c83312ctF.A07 = z;
        c83312ctF.A06 = z2;
        c83312ctF.A00 = CVf;
        c83312ctF.A01 = CVj;
        c83312ctF.A04 = interfaceC114895n9;
        c83312ctF.A03 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83312ctF;
    }
}
