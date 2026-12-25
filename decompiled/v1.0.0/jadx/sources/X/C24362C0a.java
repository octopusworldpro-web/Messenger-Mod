package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.LithoView;

/* renamed from: X.C0a, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24362C0a extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcBotCreationProfileStatusToggleFragment";
    public InterfaceC164068Fv A00;
    public LithoView A01;
    public final C13Y A02 = AbstractC166118Or.A0L();
    public final C0T4 A03 = AbstractC23099Bah.A0x(C0PC.A0C, this, 24);
    public final C0T4 A04 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 30), new C27244Doc(this, 25), AbstractC23099Bah.A10(), 20);

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1570958784);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A01 = A0G;
        A04.addView(A0G);
        C07F.A08(-699427563, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1052256644);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(1196944816, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 25);
    }
}
