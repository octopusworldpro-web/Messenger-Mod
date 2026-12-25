package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.AppComponentStats;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52661Q5o extends C65062Vm2 implements InterfaceC71060Yc6, C24F, InterfaceC83444Cs, InterfaceC45352Vi {
    public static final String __redex_internal_original_name = "SplitScreenSheetContainerFragment";
    public Fragment A00;
    public final C13Y A01 = C57762wR.A00(82828);

    @Override // X.C24F
    public C109664lPq Dbr() {
        RK3 rk3 = new RK3(EnumC38281y3.A1M, AnonymousClass001.A0M(), null);
        C109664lPq c109664lPq = new C109664lPq();
        c109664lPq.A00 = rk3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109664lPq;
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        C0PU c0pu = this.A00;
        InterfaceC71060Yc6 interfaceC71060Yc6 = c0pu instanceof InterfaceC71060Yc6 ? (InterfaceC71060Yc6) c0pu : null;
        return interfaceC71060Yc6 != null && interfaceC71060Yc6.Evl();
    }

    @Override // X.C24F
    public boolean GoL() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1405759756);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(2131431879);
        AbstractC213619x.A0u(A0C, -1);
        C07F.A08(2023597134, A02);
        return A0C;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C0AJ A0D;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            C55032RHd c55032RHd = (C55032RHd) AbstractC213519w.A0l(this.A01);
            Integer num = C0PC.A0N;
            FragmentActivity activity = getActivity();
            c55032RHd.A00(num, "panel_restored_without_sheet", null, C3B2.A03(AppComponentStats.TAG_ACTIVITY, activity != null ? AnonymousClass001.A0f(activity) : null));
        }
        Fragment A0a = getChildFragmentManager().A0a("fds_split_screen_content_fragment");
        if (A0a != null) {
            this.A00 = A0a;
            return;
        }
        Fragment fragment = this.A00;
        if (fragment == null) {
            A0D = AbstractC23093Bab.A09(getParentFragmentManager());
            A0D.A0K(this);
        } else {
            A0D = KDB.A0D(this);
            A0D.A0R(fragment, "fds_split_screen_content_fragment", view.getId());
        }
        A0D.A07();
    }
}
