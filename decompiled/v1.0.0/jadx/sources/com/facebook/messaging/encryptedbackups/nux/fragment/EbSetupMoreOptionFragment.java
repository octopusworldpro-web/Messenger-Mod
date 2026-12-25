package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C24148Bvb;
import X.C26281DIp;
import X.C2JI;
import X.C42682Hs;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.DYF;
import X.EnumC25904CvM;
import X.RU0;
import X.SV8;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public class EbSetupMoreOptionFragment extends BaseFragment implements SV8 {
    public C26281DIp A01;
    public RU0 A02;
    public C42682Hs A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public EnumC25904CvM A00 = EnumC25904CvM.A03;
    public final C0T4 A07 = BaseFragment.A02(C0PC.A0C, this, 78);

    public static final View A06(View view, EbSetupMoreOptionFragment ebSetupMoreOptionFragment, String str) {
        CharSequence contentDescription;
        String obj;
        if (view.isFocusable() && (contentDescription = view.getContentDescription()) != null && (obj = contentDescription.toString()) != null && obj.startsWith(str)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                View A06 = A06(childAt, ebSetupMoreOptionFragment, str);
                if (A06 != null) {
                    return A06;
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        C26281DIp A27 = A27();
        Context requireContext = requireContext();
        MigColorScheme A1y = A1y();
        A27.A00 = requireContext;
        A27.A0C = A1y;
        A1v().getViewTreeObserver().addOnGlobalFocusChangeListener(new ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy(this, 2));
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        Bundle bundle2;
        EnumC25904CvM enumC25904CvM;
        String string2;
        super.A1l(bundle);
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null) {
            this.A05 = bundle3.getBoolean("IS_FROM_SETTING", false);
            String string3 = bundle3.getString("PREFERRED_OPTION");
            if ((string3 == null || (enumC25904CvM = EnumC25904CvM.A00(string3)) == null) && ((bundle2 = bundle3.getBundle("com.facebook.fragment.BUNDLE_EXTRAS")) == null || (string2 = bundle2.getString("PREFERRED_OPTION")) == null || (enumC25904CvM = EnumC25904CvM.A00(string2)) == null)) {
                enumC25904CvM = EnumC25904CvM.A03;
            }
            this.A00 = enumC25904CvM;
        }
        C42682Hs c42682Hs = (C42682Hs) C57822wX.A01(17371);
        C65054Vlt.A13(c42682Hs);
        this.A03 = c42682Hs;
        this.A02 = new RU0();
        FbUserSession A1u = A1u();
        C26281DIp c26281DIp = new C26281DIp();
        c26281DIp.A02 = A1u;
        c26281DIp.A05 = AbstractC23094Bac.A09();
        c26281DIp.A0A = AbstractC23095Bad.A0B();
        c26281DIp.A07 = AbstractC23094Bac.A0A();
        c26281DIp.A09 = AbstractC23095Bad.A0D();
        c26281DIp.A06 = C57762wR.A00(49596);
        c26281DIp.A04 = AbstractC23094Bac.A0F(A1u);
        c26281DIp.A01 = new MutableLiveData();
        c26281DIp.A03 = new C2JI(EnumC25904CvM.A03);
        c26281DIp.A08 = AbstractC23095Bad.A0E();
        c26281DIp.A0B = C57762wR.A00(82922);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c26281DIp;
        C26281DIp A27 = A27();
        boolean z = this.A05;
        EnumC25904CvM enumC25904CvM2 = this.A00;
        boolean A0x = AnonymousClass002.A0x(this.mFragmentManager.A0T());
        C65054Vlt.A14(enumC25904CvM2);
        A27.A0E = z;
        A27.A0D = A0x;
        AbstractC23096Bae.A0A(A27.A07).A01(A27.A03, enumC25904CvM2);
        String str = "";
        if (bundle != null && (string = bundle.getString("SELECTED_OPTION", "")) != null) {
            str = string;
        }
        EnumC25904CvM A00 = EnumC25904CvM.A00(str);
        if (A00 != null) {
            C26281DIp A272 = A27();
            AbstractC23096Bae.A0A(A272.A07).A01(A272.A03, A00);
        }
        C24148Bvb.A00(this, A27().A01, 27);
        C24148Bvb.A00(this, A27().A03, 28);
    }

    public final C26281DIp A27() {
        C26281DIp c26281DIp = this.A01;
        if (c26281DIp != null) {
            return c26281DIp;
        }
        AbstractC23093Bab.A19();
        throw C0PS.createAndThrow();
    }

    @Override // X.SV8
    public boolean Evl() {
        DYF.A06(A27());
        return false;
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1300096524);
        C26281DIp A27 = A27();
        A27.A00 = null;
        A27.A0C = null;
        super.onDestroyView();
        C07F.A08(-326237352, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putString("SELECTED_OPTION", A27().A03.getValue().toString());
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C26281DIp A27 = A27();
        AbstractC23096Bae.A0b(A27.A0A).A0D("SETUP_ADVANCED_SETUP_SCREEN_IMPRESSION");
        AbstractC23096Bae.A0b(A27.A0A).A0E("AdvancedFragment");
        super.onViewCreated(view, bundle);
    }
}
