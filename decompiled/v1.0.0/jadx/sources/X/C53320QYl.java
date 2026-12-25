package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.QYl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53320QYl extends C0S {
    public static final String __redex_internal_original_name = "M4ChatHeadsInterstitialNuxContentFragment";
    public Window A00;
    public FbUserSession A01;
    public C54788R6j A02;
    public C201509wJ A03;

    public static final void A05(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_nux");
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            A5e.AA7("milestone", "unknown");
            A5e.Eg3();
        }
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        Object A01 = C57762wR.A01(65820);
        C65054Vlt.A0r(A01);
        this.A03 = (C201509wJ) A01;
    }

    @Override // X.C0S
    public void A1x() {
        C201509wJ c201509wJ;
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        A1w();
        Window window = this.A00;
        if (window != null && (c201509wJ = this.A03) != null) {
            c201509wJ.A03(window, AbstractC23094Bac.A0K(this));
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A05(fbUserSession, "chat_head_nux_draw_overlay_impression");
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C54789R6k c54789R6k = new C54789R6k(this);
        QPN qpn = new QPN();
        qpn.A00 = fbUserSession2;
        qpn.A02 = A0K;
        qpn.A01 = c54789R6k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(qpn);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 47118587);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(218863796, A02);
        return A1s;
    }
}
