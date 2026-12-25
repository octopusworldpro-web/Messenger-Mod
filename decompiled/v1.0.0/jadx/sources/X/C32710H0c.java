package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;

/* renamed from: X.H0c, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32710H0c extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UgcAiBotPickerSeeAllFragment";
    public LithoView A00;
    public NYY A01;
    public InterfaceC38678JnQ A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C32710H0c() {
        Integer num = C0PC.A0C;
        this.A04 = C0T0.A00(num, new PL3(this, 4));
        C27244Doc c27244Doc = new C27244Doc(this, 5);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C81216cIN(this, 16), 25);
        this.A05 = AbstractC23096Bae.A08(A19, new C81517cNg(A19, 80), c27244Doc, new C1RH(C32547GxE.class), 4);
        this.A03 = C57762wR.A00(81961);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C32547GxE c32547GxE;
        LifecycleOwner viewLifecycleOwner;
        Object value;
        C37526J7u c37526J7u;
        C4I3 c4i3;
        InterfaceC27704DxS viewModelScope;
        int i;
        Object value2;
        C37526J7u c37526J7u2;
        int A02 = C07F.A02(-345551389);
        Context requireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(requireContext);
        frameLayout.setClickable(true);
        LithoView lithoView = new LithoView(requireContext, (AttributeSet) null);
        this.A00 = lithoView;
        frameLayout.addView(lithoView);
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString("UgcAiBotPickerSeeAllFragment.section_id") : null;
        Bundle bundle3 = this.mArguments;
        String string2 = bundle3 != null ? bundle3.getString(AbstractC23092Baa.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER)) : null;
        Bundle bundle4 = this.mArguments;
        Serializable serializable = bundle4 != null ? bundle4.getSerializable("UgcAiBotPickerSeeAllFragment.query_type") : null;
        if (serializable == EnumC36480Iji.A04) {
            c32547GxE = (C32547GxE) this.A05.getValue();
            viewLifecycleOwner = getViewLifecycleOwner();
            InterfaceC23883BqS interfaceC23883BqS = c32547GxE.A04;
            do {
                value2 = interfaceC23883BqS.getValue();
                c37526J7u2 = (C37526J7u) value2;
                c4i3 = null;
            } while (!interfaceC23883BqS.AeT(value2, C37526J7u.A00(c37526J7u2.A00, true, c37526J7u2.A01, c37526J7u2.A03)));
            viewModelScope = ViewModelKt.getViewModelScope(c32547GxE);
            i = 8;
        } else {
            if (serializable != EnumC36480Iji.A02) {
                if (string != null) {
                    ((C32547GxE) this.A05.getValue()).A00(getViewLifecycleOwner(), string);
                }
                if (string2 != null) {
                    this.A04.getValue();
                    OZV.A00(283786096);
                    OZV.A03("page_name", string2, 283786096);
                }
                C07F.A08(2018889714, A02);
                return frameLayout;
            }
            c32547GxE = (C32547GxE) this.A05.getValue();
            viewLifecycleOwner = getViewLifecycleOwner();
            InterfaceC23883BqS interfaceC23883BqS2 = c32547GxE.A04;
            do {
                value = interfaceC23883BqS2.getValue();
                c37526J7u = (C37526J7u) value;
                c4i3 = null;
            } while (!interfaceC23883BqS2.AeT(value, C37526J7u.A00(c37526J7u.A00, true, c37526J7u.A01, c37526J7u.A03)));
            viewModelScope = ViewModelKt.getViewModelScope(c32547GxE);
            i = 7;
        }
        C1FN.A07(new JdH(viewLifecycleOwner, c32547GxE, c4i3, i), viewModelScope);
        if (string2 != null) {
        }
        C07F.A08(2018889714, A02);
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-11009542);
        super.onDestroyView();
        this.A00 = null;
        ((C32547GxE) this.A05.getValue()).A03.A01.A00 = null;
        OZV.A01(283786096, (short) 4);
        C07F.A08(38266427, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1004934880);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.requestFocus();
        }
        C07F.A08(1240427483, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        if (view2 != null) {
            Object systemService = view2.getContext().getSystemService(AnonymousClass000.A00(31));
            C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
            ((InputMethodManager) systemService).hideSoftInputFromWindow(view2.getWindowToken(), 0);
        }
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("UgcAiBotPickerSeeAllFragment.entry_point") : null;
        this.A02 = (serializable instanceof EnumC106905Uv ? serializable : null) == EnumC106905Uv.A0W ? new JNL(this) : null;
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A04);
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        Bundle bundle3 = this.mArguments;
        Serializable serializable2 = bundle3 != null ? bundle3.getSerializable("UgcAiBotPickerSeeAllFragment.entry_point") : null;
        this.A01 = new NYY(requireContext, abstractC06590Wk, serializable2 instanceof EnumC106905Uv ? (EnumC106905Uv) serializable2 : null, A0C, A00, this.A02, (C43159Ltp) null, "UgcAiBotPickerSeeAllFragment.listener_key", __redex_internal_original_name);
        C1FN.A07(new C23931BrG(this, null, 7), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
