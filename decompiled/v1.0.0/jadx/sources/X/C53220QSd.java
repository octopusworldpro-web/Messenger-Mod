package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.QSd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53220QSd extends LithoView implements InterfaceC57847SfQ {
    public C13Y A00;
    public C0T4 A01;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56088RoT c56088RoT = (C56088RoT) interfaceC57356SSy;
        C65054Vlt.A13(c56088RoT);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "HaloSettingsView");
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A00);
        R8L r8l = new R8L(this);
        C65054Vlt.A13(A01);
        C53152QPn c53152QPn = new C53152QPn();
        c53152QPn.A00 = A01;
        c53152QPn.A02 = c56088RoT;
        c53152QPn.A03 = A0e;
        c53152QPn.A01 = r8l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A13(c53152QPn);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1128237447);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A01);
        C07F.A0C(-2062577909, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1317573643);
        super.onDetachedFromWindow();
        AbstractC51856Pms.A0M(this.A01);
        C07F.A0C(1303498824, A06);
    }
}
