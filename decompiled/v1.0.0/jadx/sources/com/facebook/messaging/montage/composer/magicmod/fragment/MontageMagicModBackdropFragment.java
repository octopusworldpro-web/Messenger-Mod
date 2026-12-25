package com.facebook.messaging.montage.composer.magicmod.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC45133MnC;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1835390n;
import X.C1F3;
import X.C34A;
import X.C45273MpW;
import X.C46785NaJ;
import X.C48133NyV;
import X.C48631OIg;
import X.C50764PMi;
import X.C57742wP;
import X.C57762wR;
import X.C57987Shj;
import X.C65054Vlt;
import X.C86090dj4;
import X.C88638eWt;
import X.C92368fay;
import X.EnumC44612Qh;
import X.EnumC84247dDc;
import X.InterfaceC09470fn;
import X.InterfaceC23883BqS;
import X.O0h;
import X.O1E;
import X.OH0;
import X.OKU;
import X.e9n;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MontageMagicModBackdropFragment extends AbstractC65201Vod implements InterfaceC09470fn {
    public float A00 = 1.0f;
    public LithoView A01;
    public C88638eWt A02;
    public OKU A03;
    public C46785NaJ A04;
    public Function0 A05;
    public final C13Y A06;
    public final C0T4 A07;
    public final C0T4 A08;

    public MontageMagicModBackdropFragment() {
        Integer num = C0PC.A0C;
        this.A07 = AbstractC23099Bah.A0w(num, this, 43);
        C50764PMi c50764PMi = new C50764PMi(this, 4);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        this.A08 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), c50764PMi, AbstractC213519w.A1E(MagicModBackdropFragmentViewModel.class), 101);
        this.A06 = C57762wR.A00(81963);
        this.A05 = AbstractC23093Bab.A10(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
    }

    @NeverInline
    public static final void A03(MontageMagicModBackdropFragment montageMagicModBackdropFragment) {
        Dialog A1L = montageMagicModBackdropFragment.A1L();
        if (A1L != null) {
            A1L.dismiss();
        }
        montageMagicModBackdropFragment.A05.invoke();
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        A1O(1, 2132870222);
        return super.A1a(bundle);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(42150532);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        A04.setClickable(true);
        LithoView lithoView = new LithoView(requireContext, (AttributeSet) null);
        this.A01 = lithoView;
        A04.addView(lithoView);
        C07F.A08(1824521280, A02);
        return A04;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        e9n e9nVar;
        EnumC84247dDc enumC84247dDc;
        C34A c34a;
        int A02 = C07F.A02(988416348);
        super.onDestroyView();
        this.A01 = null;
        C46785NaJ c46785NaJ = this.A04;
        if (c46785NaJ == null) {
            C65054Vlt.A1C("viewDataBridge");
            throw C0PS.createAndThrow();
        }
        MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = c46785NaJ.A03;
        InterfaceC23883BqS interfaceC23883BqS = ((OH0) magicModBackdropFragmentViewModel.A04.DrS()).A03;
        C34A c34a2 = (C34A) interfaceC23883BqS.getValue();
        if (c34a2 != null) {
            c34a2.close();
        }
        interfaceC23883BqS.GXE(null);
        if (((C86090dj4) magicModBackdropFragmentViewModel.A07.DrS()).A02.getValue() == null) {
            ((OH0) magicModBackdropFragmentViewModel.A04.DrS()).A02.GXE(C92368fay.A00);
            ((C48631OIg) magicModBackdropFragmentViewModel.A06.DrS()).A00();
        }
        O1E o1e = ((OKU) magicModBackdropFragmentViewModel.A0C.getValue()).A01.A00;
        if (o1e != null && (c34a = o1e.A01) != null) {
            c34a.close();
        }
        C1F3.A04(null, ViewModelKt.getViewModelScope(magicModBackdropFragmentViewModel));
        C88638eWt c88638eWt = this.A02;
        if (c88638eWt != null && (e9nVar = c88638eWt.A0J.A00) != null && e9nVar.A0q != (enumC84247dDc = EnumC84247dDc.A0I)) {
            e9n.A0F(e9nVar, enumC84247dDc);
        }
        C07F.A08(-1612356697, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C0T4 c0t4 = this.A07;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = (MagicModBackdropFragmentViewModel) this.A08.getValue();
        C88638eWt c88638eWt = this.A02;
        C57987Shj c57987Shj = new C57987Shj(this, 44);
        C65054Vlt.A13(A0C);
        C65054Vlt.A0v(magicModBackdropFragmentViewModel);
        C46785NaJ c46785NaJ = new C46785NaJ();
        ((O0h) c46785NaJ).A00 = "MontageMagicModBackdropFragment.listener_key";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c46785NaJ.A00 = A0C;
        c46785NaJ.A03 = magicModBackdropFragmentViewModel;
        c46785NaJ.A02 = c88638eWt;
        c46785NaJ.A04 = c57987Shj;
        c46785NaJ.A01 = C57742wP.A02(114998);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c46785NaJ;
        C45273MpW.A08(this, LifecycleOwnerKt.getLifecycleScope(this), 58);
        C88638eWt c88638eWt2 = this.A02;
        if (c88638eWt2 != null) {
            FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
            C65054Vlt.A13(A0C2);
            C48133NyV c48133NyV = c88638eWt2.A0P;
            EnumC44612Qh enumC44612Qh = c48133NyV.A01;
            if (enumC44612Qh != null) {
                ((C1835390n) AbstractC213519w.A0l(c48133NyV.A00)).A04(A0C2, enumC44612Qh, C0PC.A0C, C1835390n.A02(c48133NyV.A02), c48133NyV.A03);
            }
        }
    }
}
