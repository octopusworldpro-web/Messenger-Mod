package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import java.io.Serializable;

/* renamed from: X.C0l, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24373C0l extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcEnhancedCreationAdvancedSettingsFragment";
    public LithoView A00;
    public D46 A01;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A05 = AbstractC23099Bah.A0x(C0PC.A0C, this, 16);
    public final C0T4 A06 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 20), new C27244Doc(this, 15), AbstractC23099Bah.A10(), 10);
    public final C13Y A02 = AbstractC23099Bah.A0B();
    public final C13Y A04 = AbstractC23099Bah.A0D();

    public static final EnumC25805CtK A01(C24373C0l c24373C0l) {
        Bundle bundle = c24373C0l.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("UgcEnhancedCreationAdvancedSettingsFragment.creation_mode") : null;
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.aibot.botpicker.ugcbot.creation.uistate.AiEditorCreationMode");
        return (EnumC25805CtK) serializable;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-463469287);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(-1172195201, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(695903778);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(349030630, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        DSY A01;
        DRj dRj;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC23100Bai.A0K(view2);
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A05;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        C0T4 c0t42 = this.A06;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        this.A01 = new C25092CSd(requireContext, A0A, A0T != null ? A0T.A01 : null, A0C, A00, A01(this), A0T, "UgcEnhancedCreationAdvancedSettingsFragment.listener_key", __redex_internal_original_name);
        AiBotCreationViewModel A0T2 = AbstractC23093Bab.A0T(c0t42);
        InterfaceC23883BqS interfaceC23883BqS = A0T2.A0G;
        DSY A012 = InterfaceC23883BqS.A01(interfaceC23883BqS);
        if (A012 != null && (str = A012.A0J) != null && (A01 = InterfaceC23883BqS.A01(interfaceC23883BqS)) != null && (dRj = A01.A01) != null) {
            InterfaceC23883BqS interfaceC23883BqS2 = A0T2.A0F;
            while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), DOX.A00(str, dRj.A01, dRj.A05, dRj.A06, dRj.A04, dRj.A02))) {
            }
        }
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 19);
        FbUserSession A0B = AbstractC23097Baf.A0B(this.A04, c0t4);
        String obj = A01(this).toString();
        String A07 = AiBotCreationViewModel.A07(c0t42);
        EnumC106905Uv A013 = AiBotCreationViewModel.A01(c0t42);
        String A002 = InterfaceC27615Dvv.A00(c0t42);
        String A06 = AiBotCreationViewModel.A06(c0t42);
        C65054Vlt.A17(A0B, 0);
        C65054Vlt.A17(obj, 1);
        C44912Sn A03 = AbstractC23094Bac.A03(A0B);
        if (InterfaceC07190bl.A00(A03)) {
            A03.A0E("persona_id", AbstractC23098Bag.A0h(A03, "enhanced_creation_advanced_settings_screen_shown", A002));
            A03.A0F(ACRA.SESSION_ID_KEY, A07);
            A03.A0H(A013);
            AbstractC23098Bag.A16(A03, "creation_mode", obj, C02460Cn.A00("flow_type", A06));
            A03.Eg3();
        }
    }
}
