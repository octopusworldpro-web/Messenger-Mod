package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.edQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89031edQ implements InterfaceC91557fND {
    @Override // X.InterfaceC91557fND
    public void ELd(Context context, FrameLayout frameLayout, LithoView lithoView, LithoView lithoView2, InterfaceC91629fOZ interfaceC91629fOZ, C86717dut c86717dut) {
        C65054Vlt.A17(context, 0);
        if (frameLayout != null) {
            frameLayout.setVisibility(0);
            if (!c86717dut.A0H || c86717dut.A00() == null) {
                return;
            }
            FbUserSession A0A = AbstractC51771PlN.A0A(context);
            if (lithoView != null) {
                lithoView.setVisibility(0);
                C40636KfU c40636KfU = new C40636KfU();
                c40636KfU.A00 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(c40636KfU);
                return;
            }
            if (lithoView2 != null) {
                lithoView2.setVisibility(0);
                C40635KfT c40635KfT = new C40635KfT();
                c40635KfT.A00 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView2.A13(c40635KfT);
            }
        }
    }

    @Override // X.InterfaceC91557fND
    public void onDetachedFromWindow() {
    }
}
