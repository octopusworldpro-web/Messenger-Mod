package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V0Z implements InterfaceC23082BaK {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC92356fag A02;
    public InterfaceC27330Dqc A03;
    public BRF A04;
    public InterfaceC64500Vcl A05;
    public boolean A06;
    public boolean A07;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C5NA.A19(0, c41732Dl, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (!this.A04.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        boolean EO6 = BfK.EO6();
        Context context = c41732Dl.A0B;
        InterfaceC92356fag interfaceC92356fag = this.A02;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0v(interfaceC92356fag);
        C63411Uzm c63411Uzm = new C63411Uzm();
        c63411Uzm.A00 = context;
        c63411Uzm.A02 = false;
        c63411Uzm.A01 = interfaceC92356fag;
        c63411Uzm.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C63411Uzm c63411Uzm2 = new C63411Uzm();
        c63411Uzm2.A00 = context;
        c63411Uzm2.A02 = true;
        c63411Uzm2.A01 = interfaceC92356fag;
        c63411Uzm2.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2LQ c2lq = EO6 ? C2LQ.A06 : C2LQ.A07;
        FbUserSession fbUserSession = this.A00;
        InterfaceC64500Vcl interfaceC64500Vcl = this.A05;
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A01);
        boolean z = this.A07;
        boolean z2 = this.A06;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A10(interfaceC64500Vcl);
        C59918TYj c59918TYj = new C59918TYj();
        c59918TYj.A00 = fbUserSession;
        c59918TYj.A08 = c2lq;
        c59918TYj.A06 = BfK;
        c59918TYj.A01 = c1hm;
        c59918TYj.A07 = interfaceC64471VcI;
        c59918TYj.A03 = c63411Uzm;
        c59918TYj.A04 = c63411Uzm2;
        c59918TYj.A05 = interfaceC64500Vcl;
        c59918TYj.A02 = A0U;
        c59918TYj.A0A = z;
        c59918TYj.A09 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59918TYj;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A03;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A03;
    }
}
