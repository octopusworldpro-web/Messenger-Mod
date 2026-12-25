package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kq9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41258Kq9 extends LithoView implements SVT {
    public C13Y A00;
    public C42498LdP A01;
    public C0T4 A02;
    public C0T4 A03;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        MC7 mc7 = (MC7) interfaceC57356SSy;
        C65054Vlt.A13(mc7);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A02);
        C25611Wa c25611Wa = ((LithoView) this).A0B;
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A00);
        C42498LdP c42498LdP = this.A01;
        AbstractC23096Bae.A1U(A0C, c25611Wa, c42498LdP);
        C40854Kj3 c40854Kj3 = new C40854Kj3();
        c40854Kj3.A00 = A0C;
        c40854Kj3.A01 = c25611Wa;
        c40854Kj3.A03 = mc7;
        c40854Kj3.A04 = A0e;
        c40854Kj3.A02 = c42498LdP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A14(c40854Kj3);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-426647998);
        super.onAttachedToWindow();
        ((AbstractC51856Pms) AbstractC213519w.A0o(this.A03)).A0i(this);
        C07F.A0C(330368246, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-593357577);
        super.onDetachedFromWindow();
        ((AbstractC51856Pms) AbstractC213519w.A0o(this.A03)).A0g();
        C07F.A0C(-1442305967, A06);
    }
}
