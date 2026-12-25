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

/* renamed from: X.C0q, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24378C0q extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcKnowledgeItemEditFlowFragment";
    public C69548Xqs A00;
    public LithoView A01;
    public D46 A02;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final C0T4 A05 = AbstractC23099Bah.A0x(C0PC.A0C, this, 29);
    public final C13Y A03 = AbstractC23099Bah.A0B();
    public final C0T4 A06 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 36), new C27244Doc(this, 29), AbstractC23099Bah.A10(), 26);

    public static final void A01(C24378C0q c24378C0q, String str, String str2, boolean z) {
        C72Y c72y = new C72Y();
        Context context = c24378C0q.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        KE9 A04 = c72y.A04(context);
        A04.A0K(str2);
        A04.A0P(str);
        A04.A03();
        A04.A0I(new DSp(1, c24378C0q, z), c24378C0q.requireContext().getString(2132018525));
        AbstractC23094Bac.A1K(A04);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        Bundle bundle = this.mArguments;
        C1FN.A07(new C27135DmZ(this, bundle != null ? bundle.getString("UgcKnowledgeItemEditFlowFragment.persona_id") : null, null, 3), LifecycleOwnerKt.getLifecycleScope(this));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1298943711);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A01 = A0G;
        A04.addView(A0G);
        C07F.A08(288611529, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1702372295);
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(1132681416, A02);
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
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcKnowledgeItemEditFlowFragment.entry_point") : null;
        this.A02 = new C25092CSd(requireContext, A0A, serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A0C, A00, enumC25805CtK, A0T, "UgcKnowledgeItemEditFlowFragment.listener_key", __redex_internal_original_name);
        Bundle bundle3 = this.mArguments;
        C1FN.A07(new C27135DmZ(this, bundle3 != null ? bundle3.getString("UgcKnowledgeItemEditFlowFragment.persona_id") : null, null, 3), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
