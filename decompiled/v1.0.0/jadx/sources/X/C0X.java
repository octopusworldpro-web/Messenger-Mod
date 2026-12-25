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

/* loaded from: classes6.dex */
public final class C0X extends C65062Vm2 implements C4DQ, InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcContentSettingsFragment";
    public LithoView A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC27485Dtc A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public C0X() {
        Integer num = C0PC.A0C;
        this.A04 = AbstractC23099Bah.A0x(num, this, 8);
        this.A05 = C0T0.A00(num, new C45343Mqo(this, 2));
        this.A06 = C0T0.A00(num, new C45343Mqo(this, 3));
        this.A01 = AbstractC166118Or.A0L();
        this.A02 = AbstractC23099Bah.A0D();
        this.A03 = C26596DbP.A00(this, 4);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        AbstractC213619x.A1O(this.A02);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A04);
        String str = (String) this.A05.getValue();
        C65054Vlt.A13(A0C);
        C65054Vlt.A14(str);
        C44912Sn A03 = AbstractC23094Bac.A03(A0C);
        if (!InterfaceC07190bl.A00(A03)) {
            return false;
        }
        AbstractC23093Bab.A1L(A03, "settings_content_back_button_clicked");
        A03.A0E("persona_id", AbstractC71823YpB.A1f(str));
        A03.Eg3();
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 10);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1800848438);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, A04);
        this.A00 = A0G;
        A04.addView(A0G);
        C07F.A08(428238984, A02);
        return A04;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-97694998);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-861574102, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 10);
    }
}
