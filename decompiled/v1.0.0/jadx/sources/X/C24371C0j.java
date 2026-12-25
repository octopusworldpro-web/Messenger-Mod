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
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.C0j, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24371C0j extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcEnhancedCreationPersonalityFragment";
    public LithoView A00;
    public D46 A01;
    public InterfaceC164068Fv A02;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final C0T4 A07 = AbstractC23099Bah.A0x(C0PC.A0C, this, 21);
    public final C0T4 A08 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 26), new C27244Doc(this, 21), AbstractC23099Bah.A10(), 16);
    public final C13Y A05 = AbstractC23099Bah.A0D();
    public final C25651We A06 = new C25651We(AbstractC213719y.A0i());
    public final C13Y A03 = AbstractC23099Bah.A0B();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-626379706);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(1710091632, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1459304437);
        DKi.A01(C0PC.A0C, 400885141);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(1612388501, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        View currentFocus;
        int A02 = C07F.A02(1553066646);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null && (currentFocus = activity.getCurrentFocus()) != null) {
            AbstractC23098Bag.A0r(currentFocus);
            currentFocus.clearFocus();
        }
        C07F.A08(197413442, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        InterfaceC23883BqS interfaceC23883BqS;
        DSY A01;
        D3Z d3z;
        C44912Sn A0A;
        DON don;
        DON don2;
        Object value;
        DSY dsy;
        DON don3;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC23100Bai.A0K(view);
        this.A02 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A07;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A2 = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A02;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        C0T4 c0t42 = this.A08;
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(c0t42);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
        EnumC106905Uv enumC106905Uv = null;
        if (A0T != null) {
            enumC106905Uv = A0T.A01;
        }
        this.A01 = new C25092CSd(requireContext, A0A2, enumC106905Uv, A0C, interfaceC164068Fv, enumC25805CtK, A0T, "UgcEnhancedCreationPersonalityFragment.listener_key", __redex_internal_original_name);
        c0t4.getValue();
        DSD.A00(400885141);
        AiBotCreationViewModel A0T2 = AbstractC23093Bab.A0T(c0t42);
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        String string = requireArguments().getString("UgcEnhancedCreationPersonalityFragment.description");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC23883BqS interfaceC23883BqS2 = A0T2.A0G;
        DSY A012 = InterfaceC23883BqS.A01(interfaceC23883BqS2);
        String str = null;
        if (A012 != null && A012.A0G != null) {
            AiBotCreationViewModel.A0A(A0T2);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A0T2.A02, 0), 72340494945491237L)) {
                DSY A013 = InterfaceC23883BqS.A01(interfaceC23883BqS2);
                if (A013 != null && (don3 = A013.A07) != null) {
                    str = don3.A02;
                }
                if (!(!string.equals(str))) {
                    A0T2.A0J(viewLifecycleOwner);
                    interfaceC23883BqS = A0T2.A0G;
                    A01 = InterfaceC23883BqS.A01(interfaceC23883BqS);
                    if (A01 != null && (don = A01.A07) != null) {
                        don2 = new DON(don.A00, string, don.A01, don.A03);
                        do {
                            value = interfaceC23883BqS.getValue();
                            dsy = (DSY) value;
                        } while (!interfaceC23883BqS.AeT(value, dsy == null ? DSY.A00(null, null, null, dsy, null, don2, null, null, null, null, null, null, null, null, null, null, null, -33, 1, false, false, false, false, false, false, false) : null));
                    }
                    d3z = AbstractC23093Bab.A0T(c0t42).A07;
                    if (d3z == null) {
                        d3z = DP4.A01();
                    }
                    int A00 = DP4.A00(d3z, CuU.A06);
                    int A002 = AnonymousClass001.A00(AbstractC23093Bab.A0T(c0t42).A0b.getValue());
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                    C27132Dm0 c27132Dm0 = new C27132Dm0(this, null, A00, A002, 3);
                    C22331En c22331En = C22331En.A00;
                    C24090Bu4.A04(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c27132Dm0, lifecycleScope), 26);
                    FbUserSession A0B = AbstractC23097Baf.A0B(this.A05, c0t4);
                    EnumC106905Uv A014 = AiBotCreationViewModel.A01(c0t42);
                    String A07 = AiBotCreationViewModel.A07(c0t42);
                    String A06 = AiBotCreationViewModel.A06(c0t42);
                    C65054Vlt.A17(A0B, 0);
                    A0A = AbstractC23097Baf.A0A(A0B, A06);
                    if (InterfaceC07190bl.A00(A0A)) {
                        return;
                    }
                    AbstractC23098Bag.A13(A0A, A014, A06, "enhanced_creation_personality_screen_shown", A07);
                    A0A.Eg3();
                    return;
                }
            }
        }
        A0T2.A0l = true;
        C1FN.A07(new C50630PGq(viewLifecycleOwner, A0T2, string, null, 3), ViewModelKt.getViewModelScope(A0T2));
        interfaceC23883BqS = A0T2.A0G;
        A01 = InterfaceC23883BqS.A01(interfaceC23883BqS);
        if (A01 != null) {
            don2 = new DON(don.A00, string, don.A01, don.A03);
            do {
                value = interfaceC23883BqS.getValue();
                dsy = (DSY) value;
            } while (!interfaceC23883BqS.AeT(value, dsy == null ? DSY.A00(null, null, null, dsy, null, don2, null, null, null, null, null, null, null, null, null, null, null, -33, 1, false, false, false, false, false, false, false) : null));
        }
        d3z = AbstractC23093Bab.A0T(c0t42).A07;
        if (d3z == null) {
        }
        int A003 = DP4.A00(d3z, CuU.A06);
        int A0022 = AnonymousClass001.A00(AbstractC23093Bab.A0T(c0t42).A0b.getValue());
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
        C27132Dm0 c27132Dm02 = new C27132Dm0(this, null, A003, A0022, 3);
        C22331En c22331En2 = C22331En.A00;
        C24090Bu4.A04(this, c22331En2, AbstractC23099Bah.A05(this, c22331En2, c27132Dm02, lifecycleScope2), 26);
        FbUserSession A0B2 = AbstractC23097Baf.A0B(this.A05, c0t4);
        EnumC106905Uv A0142 = AiBotCreationViewModel.A01(c0t42);
        String A072 = AiBotCreationViewModel.A07(c0t42);
        String A062 = AiBotCreationViewModel.A06(c0t42);
        C65054Vlt.A17(A0B2, 0);
        A0A = AbstractC23097Baf.A0A(A0B2, A062);
        if (InterfaceC07190bl.A00(A0A)) {
        }
    }
}
