package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dez, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26804Dez implements BTR {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public MigColorScheme A02;
    public PRM A03;
    public UJZ A04;
    public InterfaceC22947BVm A05;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A03;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(interfaceC64471VcI);
        C193719fu c193719fu = (C193719fu) interfaceC64471VcI.BfK();
        boolean z = c193719fu.A02;
        boolean z2 = c193719fu.A01;
        AMO amo = (AMO) AbstractC23097Baf.A0s(this.A01, 66794);
        ULS uls = new ULS(amo, this, z2);
        InterfaceC22947BVm interfaceC22947BVm = this.A05;
        Context context = c41732Dl.A0B;
        int Dj4 = interfaceC22947BVm.Dj4(context);
        if (Dj4 == 0) {
            Dj4 = this.A02.B0w();
        }
        int BUy = interfaceC22947BVm.BUy(context);
        Integer valueOf = Integer.valueOf(BUy);
        if (BUy != 0) {
            Dj4 = BUy;
        } else {
            valueOf = null;
        }
        int DB7 = z ? interfaceC22947BVm.DB7(context) : interfaceC22947BVm.BGO(context);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        Integer BV0 = valueOf != null ? interfaceC22947BVm.BV0(context) : null;
        C58094SjU c58094SjU = new C58094SjU(35, amo, this, z2);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        CLV clv = new CLV();
        clv.A03 = fbUserSession;
        clv.A05 = migColorScheme;
        clv.A01 = DB7;
        clv.A02 = Dj4;
        clv.A00 = Dj4;
        clv.A07 = BV0;
        clv.A08 = c58094SjU;
        clv.A06 = uls;
        clv.A09 = z;
        clv.A04 = AbstractC166128Os.A0F();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return clv;
    }
}
