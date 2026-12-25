package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.C0s, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24380C0s extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcEnhancedCreationAvatarFragment";
    public LithoView A00;
    public D46 A01;
    public MigColorScheme A02;
    public InterfaceC164068Fv A03;
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final C13Y A05 = AbstractC23099Bah.A0B();
    public final C0T4 A08 = AbstractC23099Bah.A0x(C0PC.A0C, this, 17);
    public final C0T4 A09 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 21), new C27244Doc(this, 16), AbstractC23099Bah.A10(), 11);
    public final C13Y A07 = AbstractC23099Bah.A0D();
    public final AbstractC57994Shq A04 = new C27678Dx1(this, 0);

    public static final void A01(C24380C0s c24380C0s, String str, String str2) {
        C72Y c72y = new C72Y();
        Context context = c24380C0s.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        KE9 A04 = c72y.A04(context);
        A04.A0K(str2);
        A04.A0I(new DTS(c24380C0s, 0), AbstractC23098Bag.A0k(A04, c24380C0s, str));
        AbstractC23094Bac.A1K(A04);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(674657629);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(1659897105, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1438536681);
        DKi.A01(C0PC.A0C, 400886041);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-1493197041, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        View currentFocus;
        int A02 = C07F.A02(150788713);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null && (currentFocus = activity.getCurrentFocus()) != null) {
            AbstractC23098Bag.A0r(currentFocus);
            currentFocus.clearFocus();
        }
        C07F.A08(-1247196672, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object value;
        DIx dIx;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC23100Bai.A0K(view);
        this.A02 = (MigColorScheme) AbstractC57802wV.A02(81963);
        this.A03 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A08;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A03;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        C0T4 c0t42 = this.A09;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
        EnumC106905Uv enumC106905Uv = null;
        if (A0T != null) {
            enumC106905Uv = A0T.A01;
        }
        this.A01 = new C25092CSd(requireContext, A0A, enumC106905Uv, A0C, interfaceC164068Fv, enumC25805CtK, A0T, "UgcEnhancedCreationAvatarFragment.listener_key", __redex_internal_original_name);
        DSD dsd = DSD.A01;
        c0t4.getValue();
        CuU cuU = CuU.A02;
        String obj = cuU.toString();
        D3Z d3z = AbstractC23093Bab.A0T(c0t42).A07;
        if (d3z == null) {
            throw AnonymousClass001.A0Q();
        }
        dsd.A05(obj, String.valueOf(DP4.A02(d3z, cuU)));
        C13Y c13y = this.A05;
        c13y.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC23097Baf.A0i(c0t4), 72340494944704793L)) {
            c0t4.getValue();
            dsd.A05(obj, CuU.A07.toString());
            AiBotCreationViewModel A0T2 = AbstractC23093Bab.A0T(c0t42);
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            InterfaceC23883BqS interfaceC23883BqS = A0T2.A0U;
            while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), null)) {
            }
            C1FN.A07(new C27153Dms(viewLifecycleOwner, A0T2, null, 1), ViewModelKt.getViewModelScope(A0T2));
        } else {
            c0t4.getValue();
            DSD.A00(400895045);
            AiBotCreationViewModel.A09(getViewLifecycleOwner(), AbstractC23093Bab.A0T(c0t42), false);
        }
        AiBotCreationViewModel A0T3 = AbstractC23093Bab.A0T(c0t42);
        InterfaceC23883BqS.A06(A0T3.A0X, true);
        InterfaceC23883BqS.A06(A0T3.A0T, false);
        InterfaceC23883BqS interfaceC23883BqS2 = A0T3.A0a;
        do {
            value = interfaceC23883BqS2.getValue();
            if (value != null) {
                dIx = new DIx();
                dIx.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                dIx = null;
            }
        } while (!interfaceC23883BqS2.AeT(value, dIx));
        D3Z d3z2 = AbstractC23093Bab.A0T(c0t42).A07;
        if (d3z2 == null) {
            throw AnonymousClass001.A0Q();
        }
        int A00 = DP4.A00(d3z2, cuU);
        int A002 = AnonymousClass001.A00(AbstractC23093Bab.A0T(c0t42).A0b.getValue());
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C27132Dm0 c27132Dm0 = new C27132Dm0(this, null, A00, A002, 0);
        C22331En c22331En = C22331En.A00;
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c27132Dm0, lifecycleScope), 20);
        C13Y c13y2 = this.A07;
        FbUserSession A0B = AbstractC23097Baf.A0B(c13y2, c0t4);
        EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t42);
        String A07 = AiBotCreationViewModel.A07(c0t42);
        String A06 = AiBotCreationViewModel.A06(c0t42);
        C65054Vlt.A17(A0B, 0);
        C44912Sn A0A2 = AbstractC23097Baf.A0A(A0B, A06);
        if (InterfaceC07190bl.A00(A0A2)) {
            AbstractC23098Bag.A13(A0A2, A01, A06, "enhanced_creation_avatar_screen_shown", A07);
            A0A2.Eg3();
        }
        c13y.DrS();
        if (C395921c.A0L(AbstractC23093Bab.A0C(c0t4))) {
            FbUserSession A0B2 = AbstractC23097Baf.A0B(c13y2, c0t4);
            EnumC106905Uv A012 = AiBotCreationViewModel.A01(c0t42);
            String A072 = AiBotCreationViewModel.A07(c0t42);
            String A062 = AiBotCreationViewModel.A06(c0t42);
            C65054Vlt.A17(A0B2, 0);
            C44912Sn A0A3 = AbstractC23097Baf.A0A(A0B2, A062);
            if (InterfaceC07190bl.A00(A0A3)) {
                AbstractC23098Bag.A13(A0A3, A012, A062, "enhanced_creation_avatar_screen_upload_image_shown", A072);
                A0A3.Eg3();
            }
        }
        c13y.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC23097Baf.A0i(c0t4), 72340494945098015L)) {
            FbUserSession A0B3 = AbstractC23097Baf.A0B(c13y2, c0t4);
            EnumC106905Uv A013 = AiBotCreationViewModel.A01(c0t42);
            String A073 = AiBotCreationViewModel.A07(c0t42);
            String A063 = AiBotCreationViewModel.A06(c0t42);
            C65054Vlt.A17(A0B3, 0);
            C44912Sn A0A4 = AbstractC23097Baf.A0A(A0B3, A063);
            if (InterfaceC07190bl.A00(A0A4)) {
                AbstractC23098Bag.A13(A0A4, A013, A063, "enhanced_creation_avatar_screen_crop_image_shown", A073);
                A0A4.Eg3();
            }
        }
    }
}
