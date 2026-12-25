package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class IUy extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "OpaliteFragment";
    public LiveData A00;
    public Observer A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public ThreadKey A04;
    public C3F6 A05;
    public boolean A06;
    public boolean A07;
    public ComponentTree A08;
    public final C13Y A09 = C57742wP.A02(262880);
    public final C13Y A0A = C57762wR.A00(115737);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, new JP8(this, 5), null, null, 2132034560, 0, false, true, false);
            C39852KFs c39852KFs = (C39852KFs) AbstractC213519w.A0l(this.A0A);
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            boolean z = this.A06;
            C32299Gsq c32299Gsq = new C32299Gsq(this, 10);
            C35938ITe c35938ITe = new C35938ITe();
            c35938ITe.A00 = c39852KFs;
            c35938ITe.A01 = A0K;
            c35938ITe.A03 = z;
            c35938ITe.A02 = c32299Gsq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0a(A1r(c35938ITe, c25611Wa, dGr));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1398295609);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        if (bundle == null) {
            bundle = requireArguments();
        }
        Object A022 = AbstractC018409o.A02(bundle, ThreadKey.class, "thread_key_arg");
        if (A022 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1675758679, A02);
            throw A0Q;
        }
        this.A04 = (ThreadKey) A022;
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C65054Vlt.A0r(A1s);
        C23Q A04 = ComponentTree.A04(this, A1s.A0B);
        A04.A02(false);
        A04.A07 = new C8UD(getViewLifecycleOwner());
        ComponentTree A00 = A04.A00();
        this.A08 = A00;
        A1s.A15(A00);
        C07F.A08(-1942909918, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        LiveData liveData;
        int A02 = C07F.A02(1162664795);
        super.onDestroyView();
        Observer observer = this.A01;
        if (observer != null && (liveData = this.A00) != null) {
            liveData.removeObserver(observer);
        }
        this.A00 = null;
        this.A01 = null;
        ComponentTree componentTree = this.A08;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        this.A08 = null;
        C07F.A08(-1734095383, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A04;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("thread_key_arg", threadKey);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LiveData liveData;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A03 = C2F8.A00(view);
        A1x();
        Observer observer = this.A01;
        if (observer != null && (liveData = this.A00) != null) {
            liveData.removeObserver(observer);
        }
        this.A00 = null;
        this.A01 = null;
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
            ThreadKey threadKey = this.A04;
            if (threadKey == null) {
                C65054Vlt.A1C("threadKey");
            } else {
                FbUserSession fbUserSession2 = this.A02;
                if (fbUserSession2 != null) {
                    LiveData Awu = sum.Awu(fbUserSession2, threadKey);
                    this.A00 = Awu;
                    GrM grM = new GrM(this, 1);
                    this.A01 = grM;
                    Awu.observe(getViewLifecycleOwner(), grM);
                    return;
                }
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }
}
