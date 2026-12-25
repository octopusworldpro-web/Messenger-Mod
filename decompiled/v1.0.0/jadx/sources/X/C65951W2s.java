package X;

import android.animation.Animator;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screenqueries.fragments.MSGBloksScreenQueryBottomSheetHostFragment;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W2s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65951W2s extends C65062Vm2 implements InterfaceC88434bT, InterfaceC43982No, InterfaceC71460Yj7, InterfaceC101331ilI {
    public static final String __redex_internal_original_name = "MSGBloksScreenQueryBottomSheetFragment";
    public C65832Vz5 A00;
    public FbUserSession A01;
    public W30 A02;
    public MigColorScheme A03;
    public boolean A04;
    public final C202909yh A06 = C202909yh.A00();
    public final C65722VxG A05 = new C65722VxG();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC71460Yj7
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public void F2G(W30 w30) {
        MSGBloksScreenQueryBottomSheetHostFragment mSGBloksScreenQueryBottomSheetHostFragment;
        EnumC34381pr enumC34381pr;
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof MSGBloksScreenQueryBottomSheetHostFragment) || (mSGBloksScreenQueryBottomSheetHostFragment = (MSGBloksScreenQueryBottomSheetHostFragment) fragment) == null) {
            return;
        }
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            C8P1 BIf = c65832Vz5.BIf();
            W31 w31 = w30.A00;
            MigColorScheme migColorScheme = this.A03;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            ViewGroup viewGroup = mSGBloksScreenQueryBottomSheetHostFragment.A00;
            if (viewGroup != null) {
                if (w31 == null || w31.A03) {
                    viewGroup.removeAllViews();
                    mSGBloksScreenQueryBottomSheetHostFragment.A02 = null;
                } else {
                    LithoView lithoView = mSGBloksScreenQueryBottomSheetHostFragment.A02;
                    if (lithoView == null) {
                        lithoView = new LithoView(mSGBloksScreenQueryBottomSheetHostFragment.requireContext(), (AttributeSet) null);
                    }
                    C201519wK A08 = C23991BsO.A08(lithoView.A0B);
                    A08.A2C(migColorScheme);
                    A08.A2G(w31.A01);
                    A08.A2K(w31.A02);
                    A08.A2I(false);
                    A08.A2J(false);
                    C42618Lgm c42618Lgm = w31.A00;
                    if (c42618Lgm == null) {
                        A08.A2D(EnumC34381pr.A06);
                    } else {
                        String str = c42618Lgm.A02;
                        if ("close".equals(str)) {
                            enumC34381pr = EnumC34381pr.A03;
                        } else {
                            if (!"back".equals(str)) {
                                throw C0PJ.A06("Unsupported button type ", str);
                            }
                            enumC34381pr = EnumC34381pr.A02;
                        }
                        A08.A2D(enumC34381pr);
                        A08.A2E(new MFV(c42618Lgm, BIf, 1));
                    }
                    lithoView.A13(A08.A26());
                    if (mSGBloksScreenQueryBottomSheetHostFragment.A02 == null) {
                        mSGBloksScreenQueryBottomSheetHostFragment.A02 = lithoView;
                        viewGroup.addView(lithoView);
                    }
                }
            }
        }
        Boolean bool = w30.A02;
        Boolean bool2 = w30.A04;
        Dialog A1L = mSGBloksScreenQueryBottomSheetHostFragment.A1L();
        if (A1L != null) {
            BottomSheetBehavior A09 = ((DialogC65894W0i) A1L).A09();
            C65054Vlt.A0r(A09);
            if (AbstractC213719y.A1X(bool2, true)) {
                A09.A0O = true;
                A09.A0H(true);
                A09.A0W = true;
                if (mSGBloksScreenQueryBottomSheetHostFragment.A03 == null) {
                    C92542feK c92542feK = new C92542feK(A09, 0);
                    mSGBloksScreenQueryBottomSheetHostFragment.A03 = c92542feK;
                    A09.A0G(c92542feK);
                }
                A09.A0B(4);
            } else {
                AbstractC67881Wym abstractC67881Wym = mSGBloksScreenQueryBottomSheetHostFragment.A03;
                if (abstractC67881Wym != null) {
                    A09.A0l.remove(abstractC67881Wym);
                }
                mSGBloksScreenQueryBottomSheetHostFragment.A03 = null;
                A09.A0W = false;
                if (bool != null) {
                    A09.A0O = !bool.booleanValue();
                }
            }
            Boolean bool3 = w30.A03;
            if (bool3 != null) {
                mSGBloksScreenQueryBottomSheetHostFragment.A29(bool3.booleanValue());
            }
            Boolean bool4 = w30.A01;
            if (bool4 == null) {
                return;
            }
            boolean booleanValue = bool4.booleanValue();
            A1L = mSGBloksScreenQueryBottomSheetHostFragment.A1L();
            if (A1L != null) {
                A1L.setCanceledOnTouchOutside(!booleanValue);
                return;
            }
        }
        C65054Vlt.A18(A1L, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
        throw C0PS.createAndThrow();
    }

    public static final boolean A02(C65951W2s c65951W2s, Function0 function0) {
        X0T A01;
        C65832Vz5 c65832Vz5 = c65951W2s.A00;
        if (c65832Vz5 == null || (A01 = C65745Vxd.A01.A01(c65832Vz5.A01.A08)) == null) {
            return false;
        }
        if (function0 != null) {
            A01.A06.add(function0);
        }
        A01.A01(c65832Vz5.BIf());
        A01.A00();
        return true;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1S() {
        super.A1S();
        this.A04 = false;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        AbstractC06590Wk childFragmentManager;
        this.A01 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        Bundle requireArguments = bundle == null ? requireArguments() : bundle;
        XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
        MigColorScheme A0O = AbstractC213719y.A0O();
        this.A03 = A0O;
        if (A0O == null) {
            C65054Vlt.A1C("colorScheme");
        } else {
            C202909yh c202909yh = this.A06;
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession != null) {
                C65556VuZ A00 = xm7.A00(this, fbUserSession, null, null, null, null, A0O, null, c202909yh, null, null, null, false, false, false);
                try {
                    InterfaceC71250YfD interfaceC71250YfD = C69423Xoi.A01(requireArguments).A02;
                    C65054Vlt.A18(interfaceC71250YfD, AbstractC213419v.A00(3272));
                    this.A02 = (W30) interfaceC71250YfD;
                    this.A00 = C65832Vz5.A00(requireContext, requireArguments, this, A00);
                    C92520fdx.A00(bundle, this, this);
                    return;
                } catch (C67222Wnd unused) {
                    Fragment fragment = this.mParentFragment;
                    if (fragment == null || (childFragmentManager = fragment.getChildFragmentManager()) == null) {
                        return;
                    }
                    childFragmentManager.A0w();
                    return;
                }
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        Bundle bundle;
        String string;
        C69423Xoi c69423Xoi;
        C65832Vz5 c65832Vz5 = this.A00;
        Bundle bundle2 = this.mArguments;
        return (c65832Vz5 == null || (c69423Xoi = c65832Vz5.A01) == null) ? (bundle2 == null || (bundle = bundle2.getBundle("key_screen_container_props_bundle")) == null || (string = bundle.getString("key_analytics_module")) == null) ? "bloks_unknown" : string : c69423Xoi.A06;
    }

    @Override // X.InterfaceC43982No
    public String Cbo() {
        C65832Vz5 c65832Vz5 = this.A00;
        String str = c65832Vz5 != null ? c65832Vz5.A01.A07 : null;
        if (TextUtils.isEmpty(str)) {
            str = "bloks_unknown_class";
        }
        C65054Vlt.A0r(str);
        return str;
    }

    @Override // X.InterfaceC101331ilI
    public void F8k() {
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            c65832Vz5.A03();
        }
    }

    @Override // X.InterfaceC101331ilI
    public void F9t(Integer num) {
        C65832Vz5 c65832Vz5;
        Integer num2;
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                c65832Vz5 = this.A00;
                if (c65832Vz5 == null) {
                    return;
                } else {
                    num2 = C0PC.A01;
                }
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                c65832Vz5 = this.A00;
                if (c65832Vz5 == null) {
                    return;
                } else {
                    num2 = C0PC.A0C;
                }
            }
            c65832Vz5.A06(num2);
        }
    }

    @Override // X.InterfaceC71460Yj7
    public void GQ4(W1Q w1q) {
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            c65832Vz5.A05(w1q);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public Animator onCreateAnimator(int i, boolean z, int i2) {
        W6C A01 = XZJ.A00.A01(this, this.A00, z, false);
        if (A01 == null) {
            return null;
        }
        return A01;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        int i;
        int A02 = C07F.A02(-896248223);
        Context requireContext = requireContext();
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            view = c65832Vz5.A02();
            i = 775347304;
        } else {
            view = new View(requireContext);
            i = 587166388;
        }
        C07F.A08(i, A02);
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1633207388);
        super.onDestroyView();
        if (!this.A04 && !this.mRemoving) {
            F9t(C0PC.A0C);
        }
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            c65832Vz5.A02.A04();
        }
        C07F.A08(606944903, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        this.A04 = true;
        super.onSaveInstanceState(bundle);
        C65832Vz5 c65832Vz5 = this.A00;
        if (c65832Vz5 != null) {
            c65832Vz5.A04(bundle);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Lifecycle lifecycle = getLifecycle();
        C65722VxG c65722VxG = this.A05;
        lifecycle.addObserver(c65722VxG);
        this.A06.A06(view.getRootView(), c65722VxG);
        W30 w30 = this.A02;
        if (w30 != null) {
            F2G(w30);
        }
    }
}
