package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNb extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "GroupProactiveMetaAiResponseSettingsFragment";
    public FbUserSession A01;
    public LithoView A02;
    public ThreadKey A03;
    public InterfaceC44683Mfu A04;
    public boolean A05;
    public boolean A06;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public long A00 = -1;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
    }

    public final void A1q(boolean z) {
        this.A06 = z;
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A07);
            boolean z2 = this.A06;
            LVO lvo = new LVO(this);
            C40713Kgk c40713Kgk = new C40713Kgk();
            c40713Kgk.A01 = A0e;
            c40713Kgk.A02 = z2;
            c40713Kgk.A00 = lvo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (this.A05) {
                lithoView.A14(c40713Kgk);
            } else {
                KDA.A0v(ComponentTree.A03(this, c40713Kgk, lithoView.A0B), lithoView);
                this.A05 = true;
            }
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A04 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(974835918);
        Bundle bundle2 = this.mArguments;
        this.A03 = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, bundle2 != null ? bundle2.getParcelable("thread_key") : null, ThreadKey.class);
        Context requireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(requireContext);
        frameLayout.setClickable(true);
        LithoView A0G = KD9.A0G(requireContext);
        this.A02 = A0G;
        frameLayout.addView(A0G);
        C07F.A08(-1937503608, A02);
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1040663677);
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(328568645, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A03;
        if (threadKey != null) {
            KD9.A1A(bundle, new OpaqueParcelable(threadKey));
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ThreadKey threadKey = this.A03;
        if (threadKey != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            LG2 lg2 = new LG2();
            lg2.A03 = fbUserSession;
            lg2.A04 = AbstractC23094Bac.A0A();
            lg2.A05 = KDA.A0E(fbUserSession);
            MutableLiveData A0A = KD9.A0A();
            lg2.A02 = A0A;
            LiveData switchMap = Transformations.switchMap(A0A, new C39822KEm(lg2, 27));
            lg2.A01 = switchMap;
            lg2.A00 = Transformations.map(switchMap, new C57909SgT(42));
            AbstractC23096Bae.A0A(lg2.A04).A00(A0A, threadKey);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            M06.A00(this, lg2.A00, threadKey, 35);
        }
        InterfaceC44683Mfu interfaceC44683Mfu = this.A04;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8V(requireContext().getString(2132024729), null);
        }
    }
}
