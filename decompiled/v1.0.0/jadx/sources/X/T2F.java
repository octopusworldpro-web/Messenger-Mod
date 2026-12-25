package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2F extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "GrowthPromotionSeeAllFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public ComponentTree A02;
    public LithoView A03;
    public C62087Ub8 A04;
    public MigColorScheme A05;
    public InterfaceC64524VdA A06;
    public C62816UpU A07;
    public ViewTreeObserverOnPreDrawListenerC62245Ug2 A08;
    public final C0T4 A0B;
    public final Integer A0A = C0PC.A00;
    public final C13Y A09 = AbstractC57876Sfv.A0L();

    public T2F() {
        C50716PKm c50716PKm = new C50716PKm(this, 11);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 77), SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        this.A0B = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), c50716PKm, AbstractC213519w.A1E(C58835SwZ.class), 71);
    }

    public static final C9qH A01(T2F t2f, C178108qF c178108qF, int i, boolean z) {
        FbUserSession fbUserSession = t2f.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = t2f.A05;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        InterfaceC64524VdA interfaceC64524VdA = t2f.A06;
        if (interfaceC64524VdA == null) {
            C65054Vlt.A1C("pymkActionListener");
            throw C0PS.createAndThrow();
        }
        C62816UpU c62816UpU = t2f.A07;
        if (c62816UpU == null) {
            C65054Vlt.A1C("friendingOperations");
            throw C0PS.createAndThrow();
        }
        C62830Upi c62830Upi = new C62830Upi(t2f, i);
        Integer num = C0PC.A0N;
        AbstractC213619x.A1O(t2f.A09);
        if (t2f.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        return new C9qH(fbUserSession, interfaceC64524VdA, c178108qF, c62816UpU, null, c62830Upi, migColorScheme, num, new C57984Shg(t2f, 13), new C58001Shx(t2f, 6), null, -1, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440565484700L), z, false, false, false, false);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A00;
        String string;
        String string2;
        this.A00 = AbstractC23098Bag.A08(this);
        this.A05 = AbstractC213719y.A0O();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        Integer num = C0PC.A01;
        C57974ShW c57974ShW = new C57974ShW(this, 23);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString((A00 = AnonymousClass000.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER)))) == null) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(346));
        }
        this.A04 = new C62087Ub8(requireContext, A0A, fbUserSession, num, string, c57974ShW);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (string2 = bundle3.getString(A00)) == null) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(346));
        }
        C62816UpU c62816UpU = new C62816UpU();
        c62816UpU.A02 = string2;
        c62816UpU.A01 = AbstractC21971Cx.A01(fbUserSession2, 33046);
        c62816UpU.A00 = AbstractC21971Cx.A01(fbUserSession2, 180363);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c62816UpU;
        this.A06 = new C62776Uoq(this, 0);
    }

    @Override // X.C4DQ
    @NeverInline
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-163427934);
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        ComponentTree A00 = ComponentTree.A01(requireContext(), this).A00();
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        AbstractC57878Sfx.A12(lithoView);
        lithoView.A16(A00, true);
        this.A02 = A00;
        this.A03 = lithoView;
        C07F.A08(-1380756282, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2125014016);
        super.onDestroyView();
        ViewTreeObserverOnPreDrawListenerC62245Ug2 viewTreeObserverOnPreDrawListenerC62245Ug2 = this.A08;
        if (viewTreeObserverOnPreDrawListenerC62245Ug2 != null) {
            viewTreeObserverOnPreDrawListenerC62245Ug2.A00();
        }
        this.A08 = null;
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            lithoView.A11();
        }
        this.A03 = null;
        ComponentTree componentTree = this.A02;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        this.A02 = null;
        C07F.A08(-234997915, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        VR2 A00 = VR2.A00(view, this, 23);
        ViewTreeObserverOnPreDrawListenerC62245Ug2 viewTreeObserverOnPreDrawListenerC62245Ug2 = new ViewTreeObserverOnPreDrawListenerC62245Ug2();
        viewTreeObserverOnPreDrawListenerC62245Ug2.A00 = view;
        viewTreeObserverOnPreDrawListenerC62245Ug2.A02 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62245Ug2);
        viewTreeObserverOnPreDrawListenerC62245Ug2.A01 = viewTreeObserver;
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC62245Ug2);
        this.A08 = viewTreeObserverOnPreDrawListenerC62245Ug2;
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        VIN vin = new VIN(this, null, 23);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, vin, A08);
        C58835SwZ A0d = AbstractC57876Sfv.A0d(this);
        Context requireContext = requireContext();
        A0d.A00 = requireContext.getApplicationContext();
        C1FN.A06(c22331En, new VIN(A0d, null, 26), ViewModelKt.getViewModelScope(A0d));
        if (A0d.A0H) {
            C44972Sw.A03(requireContext, A0d.A08, null, null, false);
        }
        Context context = A0d.A00;
        if (context == null || !A0d.A09.A0B) {
            return;
        }
        A0d.A04(context);
    }
}
