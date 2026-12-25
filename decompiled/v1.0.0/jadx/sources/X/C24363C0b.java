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
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;

/* renamed from: X.C0b, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24363C0b extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcVoiceSelectionFragment";
    public LithoView A00;
    public D46 A01;
    public InterfaceC164068Fv A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A05 = AbstractC23099Bah.A0x(C0PC.A0C, this, 15);
    public final C0T4 A06 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 18), new C27244Doc(this, 13), AbstractC23099Bah.A10(), 8);
    public final C13Y A04 = AbstractC23099Bah.A0D();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1863703500);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        this.A00 = A0I;
        A04.addView(A0I);
        C07F.A08(87972071, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2117263283);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-1153495124, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A05;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A02;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        C0T4 c0t42 = this.A06;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        Bundle bundle2 = this.mArguments;
        EnumC25805CtK enumC25805CtK = (bundle2 == null || !bundle2.getBoolean("UgcVoiceSelectionFragment.is_edit_mode")) ? EnumC25805CtK.A02 : EnumC25805CtK.A03;
        Bundle bundle3 = this.mArguments;
        Serializable serializable = bundle3 != null ? bundle3.getSerializable("UgcVoiceSelectionFragment.entry_point") : null;
        this.A01 = new C25092CSd(requireContext, A0A, serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A0C, interfaceC164068Fv, enumC25805CtK, A0T, "UgcVoiceSelectionFragment.listener_key", __redex_internal_original_name);
        FbUserSession A0B = AbstractC23097Baf.A0B(this.A04, c0t4);
        String A07 = AiBotCreationViewModel.A07(c0t42);
        Bundle bundle4 = this.mArguments;
        Serializable serializable2 = bundle4 != null ? bundle4.getSerializable("UgcVoiceSelectionFragment.entry_point") : null;
        EnumC106905Uv enumC106905Uv = serializable2 instanceof EnumC106905Uv ? (EnumC106905Uv) serializable2 : null;
        Bundle bundle5 = this.mArguments;
        String A00 = (bundle5 == null || !bundle5.getBoolean("UgcVoiceSelectionFragment.is_edit_mode")) ? AbstractC92359fao.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER) : "Review";
        C44912Sn A08 = AbstractC23097Baf.A08(A0B);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23097Baf.A19(A08, enumC106905Uv, "enhanced_creation_voice_selection_screen_shown", A07);
            AbstractC23098Bag.A15(A08, "screen_entry_point", A00);
        }
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 18);
    }
}
