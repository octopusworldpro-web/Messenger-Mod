package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kq8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41257Kq8 extends LithoView implements SVT {
    public InterfaceC57549SaP A00;
    public C0T4 A01;
    public C0T4 A02;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        MC9 mc9 = (MC9) interfaceC57356SSy;
        C65054Vlt.A13(mc9);
        this.A00 = mc9.A00;
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A01);
        C1Yw A0O = AbstractC23097Baf.A0O(C1Yw.A02);
        C65054Vlt.A13(A0C);
        C40733Kh4 c40733Kh4 = new C40733Kh4();
        c40733Kh4.A00 = A0C;
        c40733Kh4.A02 = mc9;
        c40733Kh4.A01 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A13(c40733Kh4);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(397292830);
        super.onAttachedToWindow();
        ((AbstractC51856Pms) AbstractC213519w.A0o(this.A02)).A0i(this);
        C07F.A0C(-1580653140, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-721072096);
        super.onDetachedFromWindow();
        ((AbstractC51856Pms) AbstractC213519w.A0o(this.A02)).A0g();
        C07F.A0C(-1264903418, A06);
    }
}
