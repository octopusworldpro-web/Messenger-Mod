package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;

/* renamed from: X.C0t, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24381C0t extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcEnhancedCreationReviewSettingsFragment";
    public C69548Xqs A00;
    public LithoView A01;
    public D46 A02;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A06 = AbstractC23099Bah.A0x(C0PC.A0C, this, 22);
    public final C0T4 A07 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 27), new C27244Doc(this, 22), AbstractC23099Bah.A10(), 17);
    public final C13Y A04 = AbstractC23099Bah.A0D();
    public final C25651We A05 = new C25651We(AbstractC213719y.A0i());
    public final C13Y A08 = AbstractC23099Bah.A0B();

    public static final void A01(C24381C0t c24381C0t) {
        AbstractC213619x.A1O(c24381C0t.A08);
    }

    public static final void A02(C24381C0t c24381C0t, String str, String str2) {
        C72Y c72y = new C72Y();
        Context context = c24381C0t.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        KE9 A04 = c72y.A04(context);
        A04.A0K(str2);
        A04.A0I(DT1.A00, AbstractC23098Bag.A0k(A04, c24381C0t, str));
        AbstractC23094Bac.A1K(A04);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1864826065);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A01 = A0G;
        A04.addView(A0G);
        C07F.A08(-759400523, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1366233665);
        this.A01 = null;
        C69548Xqs c69548Xqs = this.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        Integer num = C0PC.A0C;
        DSD.A01(400898017, (short) 4);
        DKi.A01(num, 400886041);
        super.onDestroyView();
        C07F.A08(-2012058030, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(904068974);
        super.onStop();
        C69548Xqs c69548Xqs = this.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        C07F.A08(1469083582, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC23100Bai.A0K(view2);
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A06;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        C0T4 c0t42 = this.A07;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
        EnumC106905Uv enumC106905Uv = null;
        if (A0T != null) {
            enumC106905Uv = A0T.A01;
        }
        this.A02 = new C25092CSd(requireContext, A0A, enumC106905Uv, A0C, A00, enumC25805CtK, A0T, "UgcEnhancedCreationReviewSettingsFragment.listener_key", __redex_internal_original_name);
        D3Z d3z = AbstractC23093Bab.A0T(c0t42).A07;
        if (d3z != null) {
            DSD dsd = DSD.A01;
            c0t4.getValue();
            dsd.A05("Review", String.valueOf(AbstractC65056Vlv.A0m(d3z.A05)));
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C27151Dmq c27151Dmq = new C27151Dmq(A1C, this, null, 25);
        C22331En c22331En = C22331En.A00;
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c27151Dmq, lifecycleScope), 22);
        C24090Bu4.A04(this, c22331En, AbstractC23099Bah.A05(this, c22331En, new C27151Dmq(A1C, this, null, 28), AbstractC23099Bah.A05(this, c22331En, new C27151Dmq(A1C, this, null, 27), LifecycleOwnerKt.getLifecycleScope(this))), 31);
        ViewModel A0B = AbstractC23093Bab.A0B(c0t42);
        C1FN.A06(c22331En, new C23968Brt(A0B, null, 13), ViewModelKt.getViewModelScope(A0B));
        C13Y c13y = this.A04;
        FbUserSession A0B2 = AbstractC23097Baf.A0B(c13y, c0t4);
        String A07 = AiBotCreationViewModel.A07(c0t42);
        EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t42);
        String A06 = AiBotCreationViewModel.A06(c0t42);
        C44912Sn A08 = AbstractC23097Baf.A08(A0B2);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23097Baf.A19(A08, A01, "edit_ai_details_screen_shown", A07);
            if (A06 != null) {
                AbstractC23098Bag.A14(A08, A06);
            }
            A08.Eg3();
        }
        A01(this);
        if (C395921c.A0L(AbstractC23093Bab.A0C(c0t4))) {
            FbUserSession A0B3 = AbstractC23097Baf.A0B(c13y, c0t4);
            EnumC106905Uv A012 = AiBotCreationViewModel.A01(c0t42);
            String A072 = AiBotCreationViewModel.A07(c0t42);
            String A062 = AiBotCreationViewModel.A06(c0t42);
            C65054Vlt.A17(A0B3, 0);
            C44912Sn A0A2 = AbstractC23097Baf.A0A(A0B3, A062);
            if (InterfaceC07190bl.A00(A0A2)) {
                AbstractC23098Bag.A13(A0A2, A012, A062, "edit_ai_details_replace_image_shown", A072);
                A0A2.Eg3();
            }
        }
    }
}
