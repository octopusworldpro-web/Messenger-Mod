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
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.Serializable;

/* renamed from: X.C0r, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24379C0r extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcEnhancedCreationInitialDescriptionFragment";
    public LithoView A00;
    public D46 A01;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A06 = AbstractC23099Bah.A0x(C0PC.A0C, this, 18);
    public final C13Y A04 = AbstractC23099Bah.A0D();
    public final C25651We A05 = new C25651We(AbstractC213719y.A0i());
    public final C0T4 A07 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 22), new C27244Doc(this, 17), AbstractC23099Bah.A10(), 12);
    public final C13Y A02 = AbstractC23099Bah.A0B();

    public static final EnumC106905Uv A01(C24379C0r c24379C0r) {
        Bundle bundle = c24379C0r.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("UgcCreationInitialDescriptionFragment.entry_point") : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1820872866);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(753604514, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1009608681);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(1947062344, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-976994018);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.requestFocus();
        }
        C07F.A08(856086534, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        D46 d46;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A06;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        C0T4 c0t42 = this.A07;
        this.A01 = new C25092CSd(requireContext, A0A, A01(this), A0C, A00, EnumC25805CtK.A02, AbstractC23093Bab.A0T(c0t42), "UgcCreationInitialDescriptionFragment.listener_key", C24367C0f.__redex_internal_original_name);
        c0t4.getValue();
        DSD.A00(400887964);
        AbstractC23093Bab.A0T(c0t42).A01 = A01(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string = bundle2.getString("UgcCreationInitialDescriptionFragment.creation_type")) != null) {
            ViewModel A0B = AbstractC23093Bab.A0B(c0t42);
            C1FN.A07(new C27135DmZ(A0B, string, null, 0), ViewModelKt.getViewModelScope(A0B));
            AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
            FbSharedPreferences A0U = AbstractC213719y.A0U(A0T.A05);
            C21401Ab c21401Ab = C1AZ.A0B;
            String DY9 = A0U.DY9(c21401Ab.A0H("ugc_ai_bot_draft_persona_id"));
            if (AbstractC213719y.A09(AbstractC213719y.A0U(A0T.A05), c21401Ab.A0H("ugc_ai_bot_draft_persona_id_store_timestamp")) > AbstractC213719y.A0B(A0T.A06) - 2592000000L) {
                AiBotCreationViewModel.A0A(A0T);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A0T.A02), 72340494945491237L) && DY9 != null && DY9.length() != 0 && (d46 = this.A01) != null) {
                    C25092CSd c25092CSd = (C25092CSd) d46;
                    C72Y c72y = c25092CSd.A0A;
                    Context context = c25092CSd.A00;
                    KE9 A04 = c72y.A04(context);
                    A04.A0K(AbstractC23099Bah.A01(context, context.getResources(), A04, 2132018678).getString(2132018675));
                    A04.A0J(new DSr(DY9, c25092CSd, 0), context.getResources().getString(2132018677));
                    A04.A0H(new DTS(c25092CSd, 4), context.getResources().getString(2132018676));
                    DialogInterfaceC65174Vo0 A0L = A04.A0L();
                    C44912Sn A08 = AbstractC23097Baf.A08(C25092CSd.A00(c25092CSd));
                    if (InterfaceC07190bl.A00(A08)) {
                        AbstractC23093Bab.A1L(A08, "enhanced_creation_drafts_alert_shown");
                        A08.Eg3();
                    }
                    A0L.show();
                }
            }
            AbstractC23093Bab.A0T(c0t42).A0K(this, string);
        }
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 21);
        FbUserSession A0B2 = AbstractC23097Baf.A0B(this.A04, c0t4);
        String A07 = AiBotCreationViewModel.A07(c0t42);
        EnumC106905Uv A01 = A01(this);
        String A06 = AiBotCreationViewModel.A06(c0t42);
        C44912Sn A082 = AbstractC23097Baf.A08(A0B2);
        if (InterfaceC07190bl.A00(A082)) {
            if (A06 == null) {
                AbstractC23093Bab.A1L(A082, "ai_custom_creation_screen_shown");
            } else {
                AbstractC23093Bab.A1L(A082, "enhanced_creation_description_screen_shown");
                AbstractC23098Bag.A14(A082, A06);
            }
            AbstractC23095Bad.A1B(A082, A01, A07);
        }
    }
}
