package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import java.io.Serializable;

/* renamed from: X.C0f, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24367C0f extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcCreationInitialDescriptionFragment";
    public LithoView A00;
    public D46 A01;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A05 = AbstractC23099Bah.A0x(C0PC.A0C, this, 12);
    public final C13Y A04 = AbstractC23099Bah.A0D();
    public final C0T4 A06 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 15), new C27244Doc(this, 10), AbstractC23099Bah.A10(), 5);
    public final C13Y A02 = AbstractC23099Bah.A0B();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1086906671);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(-26152834, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2098616301);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(1625735372, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1248908602);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.requestFocus();
        }
        C07F.A08(-1486337742, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A05;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        C0T4 c0t42 = this.A06;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcCreationInitialDescriptionFragment.entry_point") : null;
        this.A01 = new C25092CSd(requireContext, A0A, serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A0C, A00, enumC25805CtK, A0T, "UgcCreationInitialDescriptionFragment.listener_key", __redex_internal_original_name);
        if (C395921c.A0K(AbstractC23097Baf.A0B(this.A02, c0t4))) {
            ViewModel A0B = AbstractC23093Bab.A0B(c0t42);
            C1FN.A07(new C23968Brt(A0B, (C4I3) null, this, 11), ViewModelKt.getViewModelScope(A0B));
        }
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 15);
        FbUserSession A0B2 = AbstractC23097Baf.A0B(this.A04, c0t4);
        String A07 = AiBotCreationViewModel.A07(c0t42);
        Bundle bundle3 = this.mArguments;
        Serializable serializable2 = bundle3 != null ? bundle3.getSerializable("UgcCreationInitialDescriptionFragment.entry_point") : null;
        EnumC106905Uv enumC106905Uv = serializable2 instanceof EnumC106905Uv ? (EnumC106905Uv) serializable2 : null;
        C44912Sn A08 = AbstractC23097Baf.A08(A0B2);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23097Baf.A19(A08, enumC106905Uv, "ai_custom_creation_screen_shown", A07);
            A08.Eg3();
        }
    }
}
