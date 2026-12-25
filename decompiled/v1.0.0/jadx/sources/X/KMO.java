package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MediatorLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameLiveDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMO extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ThreadNicknamesFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public SetNicknameLiveDialogFragment A03;
    public LGZ A04;
    public final C13Y A06 = C57762wR.A00(131430);
    public final C13Y A05 = C57742wP.A02(82074);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof SetNicknameLiveDialogFragment) {
            ((SetNicknameLiveDialogFragment) fragment).A02 = new C43614M7l(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-110632872);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A02 = A0H;
        A0H.setId(2131430630);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        ThreadKey threadKey = (ThreadKey) KDD.A0A(this);
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A14(A08);
        LGZ lgz = new LGZ();
        lgz.A05 = C57762wR.A00(262555);
        lgz.A03 = AbstractC23099Bah.A0B();
        lgz.A04 = AbstractC23094Bac.A0A();
        lgz.A00 = requireContext;
        lgz.A02 = A08;
        lgz.A06 = threadKey;
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        lgz.A01 = mediatorLiveData;
        lgz.A07 = C44224MVf.A00;
        mediatorLiveData.setValue(C42400LaR.A04);
        lgz.A01.addSource(KDC.A0J(((C134216ok) AbstractC21971Cx.A05(lgz.A02, 49415)).A00(lgz.A06, new C27630DwB(lgz, 102))), M07.A00(lgz, 59));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = lgz;
        M06.A00(this, lgz.A01, A08, 28);
        LithoView lithoView = this.A02;
        C07F.A08(-1024478349, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(91591087);
        super.onDestroy();
        C07F.A08(-2044121167, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
