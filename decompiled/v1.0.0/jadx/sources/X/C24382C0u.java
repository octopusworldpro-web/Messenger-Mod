package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import java.io.Serializable;

/* renamed from: X.C0u, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24382C0u extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcVisualStyleSelectionFragment";
    public C69548Xqs A00;
    public LithoView A01;
    public D46 A02;
    public final C0T4 A05 = AbstractC23099Bah.A0w(C0PC.A0C, this, 10);
    public final C0T4 A06 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 40), new C27244Doc(this, 33), AbstractC23099Bah.A10(), 30);
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A04 = AbstractC23099Bah.A0D();

    private final void A01() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C23931BrG c23931BrG = new C23931BrG(this, null, 33);
        C22331En c22331En = C22331En.A00;
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c23931BrG, lifecycleScope), 34);
        C23931BrG.A0G(this, c22331En, LifecycleOwnerKt.getLifecycleScope(this), 35);
    }

    public static final void A02(C24382C0u c24382C0u) {
        AbstractC06590Wk abstractC06590Wk = c24382C0u.mFragmentManager;
        if (abstractC06590Wk.A0T() > 0) {
            abstractC06590Wk.A0y(((C0AJ) abstractC06590Wk.A0d(0)).A07, false);
        }
        if (c24382C0u.getActivity() != null) {
            C0T4 c0t4 = c24382C0u.A05;
            FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
            DSY A00 = InterfaceC23883BqS.A00(AbstractC23093Bab.A0T(c24382C0u.A06));
            String str = A00 != null ? A00.A0I : null;
            c0t4.getValue();
            D4O.A00(c24382C0u.requireContext(), A0C, str);
        }
    }

    public static final void A03(C24382C0u c24382C0u, String str, String str2) {
        KE9 A04 = new C72Y().A04(c24382C0u.requireContext());
        A04.A0P(str);
        A04.A0K(str2);
        A04.A03();
        A04.A0I(DT7.A00, C5NA.A0C(c24382C0u).getString(2132018525));
        AbstractC23094Bac.A1K(A04);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A01();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-954603810);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A01 = A0G;
        A04.addView(A0G);
        C07F.A08(-2114210364, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-404021606);
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-276167332, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A05);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A06);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A03;
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcVisualStyleSelectionFragment.entry_point") : null;
        this.A02 = new C25092CSd(requireContext, A0A, serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A0C, A00, enumC25805CtK, A0T, "UgcVisualStyleSelectionFragment.listener_key", __redex_internal_original_name);
        A01();
    }
}
