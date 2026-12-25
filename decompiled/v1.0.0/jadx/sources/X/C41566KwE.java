package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41566KwE extends C0S {
    public static final String __redex_internal_original_name = "ThreadSettingsMetaAiTasksFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public C42833Lla A02;
    public C8Oi A03;
    public C3F6 A04;
    public boolean A05;
    public boolean A06;

    public C41566KwE() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = new C42833Lla(c92368fay, c92368fay);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (this.A03 == null) {
            if (A08 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MessengerMetaAiTasksService messengerMetaAiTasksService = new MessengerMetaAiTasksService((PVK) AbstractC21971Cx.A06(A08, 114717));
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            this.A03 = C1FN.A01(C0PC.A0N, C22331En.A00, C39804KDs.A0M(messengerMetaAiTasksService, null, 5), lifecycleScope);
        }
    }

    @Override // X.C0S
    public int A1q() {
        return A1u().GAC(EnumC34091pM.A0I);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0S
    public void A1x() {
        C43342Ky c43342Ky;
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null || this.A01 == null) {
            return;
        }
        A1w();
        C25611Wa c25611Wa = lithoView.A0B;
        DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 7), null, null, 2132040667, 0, false, true, false);
        if (this.A06) {
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            C42833Lla c42833Lla = this.A02;
            List list = c42833Lla.A00;
            List list2 = c42833Lla.A01;
            KF9 A0y = KD9.A0y(this, 5);
            KF9 A0y2 = KD9.A0y(this, 6);
            CHF chf = new CHF();
            chf.A00 = A0K;
            chf.A01 = list;
            chf.A02 = list2;
            chf.A03 = A0y;
            chf.A04 = A0y2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43342Ky = chf;
        } else {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new TWN(null, EnumC43222Km.A02, AbstractC23094Bac.A0K(this), null));
            c43342Ky = new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        lithoView.A13(A1r(c43342Ky, c25611Wa, dGr));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2051616751);
        C65054Vlt.A17(layoutInflater, 0);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        A1s.setClickable(true);
        A1s.setFocusable(false);
        A1s.setFocusableInTouchMode(false);
        C07F.A08(2066217872, A02);
        return A1s;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        getParentFragmentManager().A1R(new C43401Lzg(this, 0), getViewLifecycleOwner(), "meta_ai_task_deleted");
        A1x();
        C1FN.A07(new C39806KDu(this, null, 5), AbstractC23095Bad.A08(this));
    }
}
