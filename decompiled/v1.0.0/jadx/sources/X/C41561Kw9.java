package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* renamed from: X.Kw9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41561Kw9 extends C0S {
    public static final String __redex_internal_original_name = "ManageAiMemorySettingsFragment";
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public MigColorScheme A03;
    public final C0T4 A06;
    public long A00 = -1;
    public final C395921c A05 = KDC.A0W();
    public final C13Y A04 = C57742wP.A02(65628);

    public C41561Kw9() {
        C100797iYf c100797iYf = new C100797iYf(this, 1);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 22), 40);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 87), c100797iYf, AbstractC213519w.A1E(C39896KIf.class), 12);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = C07F.A02(-1326529609);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A00 = requireArguments().getLong("thread_ID");
        this.A03 = AbstractC23098Bag.A0V();
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            MigColorScheme migColorScheme = this.A03;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                C21T.A02(window, migColorScheme.DbD());
                StatusBarUtil.A05(window, false);
                MigColorScheme migColorScheme2 = this.A03;
                if (migColorScheme2 == null) {
                    C65054Vlt.A1C("colorScheme");
                } else {
                    StatusBarUtil.A04(window, migColorScheme2.DbD());
                }
            }
            throw C0PS.createAndThrow();
        }
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        A022.setOnTouchListener(ViewOnTouchListenerC43382LzM.A00);
        C23Q A04 = ComponentTree.A04(this, A022.A0B);
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A04.A01(A00.A00);
        KDA.A0v(A04, A022);
        String valueOf = String.valueOf(this.A00);
        C39896KIf c39896KIf = (C39896KIf) this.A06.getValue();
        C395921c c395921c = this.A05;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            boolean A17 = c395921c.A17(fbUserSession, valueOf);
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                boolean A0P = C395921c.A0P(fbUserSession2, valueOf);
                this.A04.DrS();
                FbUserSession fbUserSession3 = this.A01;
                if (fbUserSession3 != null) {
                    C1FN.A07(new MWs(c39896KIf, valueOf, null, 0, A17, A0P, C182348xq.A00(fbUserSession3, valueOf)), ViewModelKt.getViewModelScope(c39896KIf));
                    C07F.A08(1983717156, A02);
                    return A022;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putLong("thread_ID", this.A00);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C39806KDu c39806KDu = new C39806KDu(lithoView, this, (C4I3) null, 3);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c39806KDu, lifecycleScope);
        C1FN.A06(c22331En, C39804KDs.A0M(this, null, 4), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
