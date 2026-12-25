package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import java.io.Serializable;

/* renamed from: X.C0d, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24365C0d extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcCapabilitiesSelectionFragment";
    public LithoView A00;
    public D46 A01;
    public final C0T4 A03 = AbstractC23099Bah.A0x(C0PC.A0C, this, 7);
    public final C13Y A02 = AbstractC166118Or.A0L();
    public final C0T4 A04 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 10), new C27244Doc(this, 6), AbstractC23099Bah.A10(), 0);

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 8);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(442793142);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(-1444268385, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1192556207);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(1703966900, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A03);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A04);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A03;
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcCapabilitiesSelectionFragment.entry_point") : null;
        this.A01 = new C25092CSd(requireContext, A0A, serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A0C, A00, enumC25805CtK, A0T, "UgcCapabilitiesSelectionFragment.listener_key", __redex_internal_original_name);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 8);
    }
}
