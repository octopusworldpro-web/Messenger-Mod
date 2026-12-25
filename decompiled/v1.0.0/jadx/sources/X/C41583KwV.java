package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.ssa.dataaccess.MobiClawDataAccessApi;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41583KwV extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "MobiClawDataAccessFragment";
    public MobiClawDataAccessApi A00;
    public C42553Ley A01;
    public InterfaceC44683Mfu A02;
    public InterfaceC44624Mex A03;
    public C3F6 A04;
    public FbUserSession A05;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A05 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = (C42553Ley) AbstractC21971Cx.A06(A08, 131398);
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A00 = (MobiClawDataAccessApi) AbstractC21971Cx.A06(fbUserSession, 262287);
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            A1w();
            ComponentTree componentTree = lithoView.A01;
            if (componentTree != null) {
                MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                C42553Ley c42553Ley = this.A01;
                if (c42553Ley == null) {
                    C65054Vlt.A1C("store");
                    throw C0PS.createAndThrow();
                }
                KF9 A0y = KD9.A0y(c42553Ley, 3);
                Integer num = c42553Ley.A04;
                KF9 A0y2 = KD9.A0y(this, 4);
                C65054Vlt.A0v(num);
                C40761KhX c40761KhX = new C40761KhX();
                c40761KhX.A00 = A0K;
                c40761KhX.A02 = A0y;
                c40761KhX.A01 = num;
                c40761KhX.A03 = A0y2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                componentTree.A0a(c40761KhX);
            }
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A02 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1768327899);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C25611Wa c25611Wa = A1s.A0B;
        C23Q A04 = ComponentTree.A04(this, c25611Wa);
        A04.A01(C04Z.A00(c25611Wa.A03.A01).A00);
        KDA.A0v(A04, A1s);
        C07F.A08(-1691699352, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1423261126);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A02;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, 2132039381));
        }
        C42553Ley c42553Ley = this.A01;
        if (c42553Ley == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        c42553Ley.A03 = new LUS(this);
        A1x();
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C42553Ley c42553Ley2 = this.A01;
        if (c42553Ley2 == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        long j = c42553Ley2.A01;
        this.A04 = C1FN.A05(new MWk(this, null, 1, j), LifecycleOwnerKt.getLifecycleScope(this));
        C07F.A08(-1909283001, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-203366930);
        C42553Ley c42553Ley = this.A01;
        if (c42553Ley == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        c42553Ley.A03 = null;
        super.onStop();
        C07F.A08(-831803946, A02);
    }
}
