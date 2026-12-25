package com.facebook.mig.bottomsheet;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.AbstractC51770PlM;
import X.AbstractC52506PyO;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC65201Vod;
import X.AbstractC65934W2a;
import X.AbstractC89524dT;
import X.AnonymousClass001;
import X.C02220Bm;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C167118Tp;
import X.C1Yw;
import X.C23Q;
import X.C25611Wa;
import X.C2LV;
import X.C32571m9;
import X.C32581mA;
import X.C36481uQ;
import X.C3B7;
import X.C55180ROj;
import X.C56415Ruc;
import X.C58602SsO;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65104Vmo;
import X.C65106Vmq;
import X.C65148VnZ;
import X.C65166Vns;
import X.C65936W2c;
import X.C65951W2s;
import X.C66534WXw;
import X.C66829WgB;
import X.C66832WgE;
import X.C66926Whu;
import X.C81216cIN;
import X.C89094cj;
import X.C8UD;
import X.CXc;
import X.CXd;
import X.CXe;
import X.CXf;
import X.DialogC65892W0g;
import X.DialogC65894W0i;
import X.DialogInterfaceOnShowListenerC65856VzV;
import X.InterfaceC71109Ycu;
import X.InterfaceC71128YdD;
import X.KDA;
import X.W1N;
import X.W3H;
import X.WBP;
import X.X12;
import X.X6T;
import X.XH3;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.bottomsheet.MSGBloksBottomSheetFragment;
import com.facebook.bloks.messenger.hosting.screenqueries.fragments.MSGBloksScreenQueryBottomSheetHostFragment;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.LithoAwareNestedScrollView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.meta.foa.hostapp.bottomsheet.FoaNativeMigBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class BaseMigBottomSheetDialogFragment extends AbstractC65201Vod {
    public static final C32581mA A00;
    public boolean addNestedScrollContainer;
    public BottomSheetBehavior bottomSheetBehavior;
    public boolean drawContentUnderHandle;
    public Boolean fitToContentsFullOpen;
    public C02220Bm fitToContentsInsets;
    public View.OnLayoutChangeListener fitToContentsLayoutListener;
    public boolean landscapeHeightAdjusted;
    public Boolean landscapeHeightInsetFix;
    public MigColorScheme overrideColorScheme;
    public W1N sheetTopInset;
    public boolean skipCollapsedState;
    public final FbUserSession fbUserSession = AbstractC23098Bag.A08(this);
    public final C0T4 visibilityEventsProvider$delegate = C0T0.A00(C0PC.A01, new C81216cIN(this, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER));
    public final C13Y userSelectedScheme$delegate = AbstractC166118Or.A0L();

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = 2132869587;
        A00 = AbstractC23097Baf.A0W(c32571m9, 2132869584);
    }

    @NeverInline
    public BaseMigBottomSheetDialogFragment() {
    }

    public static final int A0H(WindowInsets windowInsets, BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        Window window;
        WindowManager.LayoutParams attributes;
        Dialog A1L = baseMigBottomSheetDialogFragment.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null || (attributes = window.getAttributes()) == null || attributes.type != 2038 || AbstractC166118Or.A0D(A1L.getContext()).smallestScreenWidthDp < 600) {
            return 0;
        }
        return windowInsets.getInsets(WindowInsets.Type.tappableElement()).bottom;
    }

    public static final int A0I(BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        float f;
        AbstractC26000Cxb A0J = A0J(baseMigBottomSheetDialogFragment);
        if ((A0J instanceof C65936W2c) || (A0J instanceof CXc) || (A0J instanceof CXf)) {
            return -1;
        }
        if (A0J instanceof W3H) {
            f = ((W3H) A0J).A00;
        } else if (A0J instanceof C66534WXw) {
            f = ((C66534WXw) A0J).A00;
        } else if (A0J instanceof CXd) {
            f = 87.5f;
        } else {
            if (!(A0J instanceof CXe)) {
                throw AbstractC213519w.A1A();
            }
            f = 70.0f;
        }
        return (int) (AbstractC65934W2a.A00(baseMigBottomSheetDialogFragment.requireContext()) * (f / 100.0f));
    }

    @NeverInline
    public static final AbstractC26000Cxb A0J(BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        return C5NA.A0C(baseMigBottomSheetDialogFragment).getConfiguration().orientation == 2 ? new W3H(100) : baseMigBottomSheetDialogFragment.A20();
    }

    public static final void A0K(BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment, int i) {
        View findViewById;
        View view = baseMigBottomSheetDialogFragment.mView;
        if (view == null || (findViewById = view.findViewById(2131428565)) == null) {
            return;
        }
        if (baseMigBottomSheetDialogFragment.drawContentUnderHandle || !baseMigBottomSheetDialogFragment.A2F()) {
            findViewById.setPadding(0, 0, 0, i);
            return;
        }
        Context requireContext = baseMigBottomSheetDialogFragment.requireContext();
        boolean A002 = AbstractC89524dT.A00(requireContext);
        Resources resources = requireContext.getResources();
        findViewById.setPadding(0, resources.getDimensionPixelSize(A002 ? R.dimen.mapbox_defaultMultiTapMovementThreshold : 2132410368) + AbstractC57875Sfu.A09(resources) + AbstractC65048Vlm.A0D(resources), 0, i);
    }

    public static final void A0L(BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment, boolean z) {
        if (z) {
            super.A1Z();
        } else {
            super.A1Y();
        }
    }

    private final boolean A0M(boolean z) {
        Dialog A1L = A1L();
        if (!(A1L instanceof DialogC65894W0i)) {
            return false;
        }
        C65054Vlt.A18(A1L, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
        DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) A1L;
        if (!A23().A0R || !dialogC65894W0i.A07) {
            return false;
        }
        if (A23().A0G == 5) {
            A0L(this, z);
        } else {
            A23().A0G(new C66829WgB(this, z));
            A23().A0B(5);
        }
        return true;
    }

    @Override // X.C0B9
    public void A1Y() {
        if (!isAdded() || isStateSaved() || A0M(false)) {
            return;
        }
        super.A1Y();
    }

    @Override // X.C0B9
    public void A1Z() {
        if (!isAdded() || isStateSaved() || A0M(true)) {
            return;
        }
        super.A1Z();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (r0 != null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a9  */
    @Override // X.AbstractC65201Vod, X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Dialog A1a(Bundle bundle) {
        DialogC65892W0g dialogC65892W0g;
        BottomSheetBehavior A23;
        float f;
        BottomSheetBehavior bottomSheetBehavior;
        C65148VnZ c65148VnZ;
        MigColorScheme migColorScheme = this.overrideColorScheme;
        if (migColorScheme == null) {
            migColorScheme = A22();
        }
        int A002 = MigColorScheme.A00(A00, migColorScheme);
        Context requireContext = requireContext();
        WeakReference weakReference = C89094cj.A00;
        if (weakReference != null && (c65148VnZ = (C65148VnZ) weakReference.get()) != null) {
            if (c65148VnZ.A01 == (requireContext instanceof C167118Tp ? AbstractC65048Vlm.A0O(requireContext) : null) && c65148VnZ.A00 == A002) {
                C89094cj.A00();
                if (c65148VnZ.A02.diff(AbstractC166118Or.A0D(c65148VnZ.A01)) == 0) {
                    dialogC65892W0g = c65148VnZ.A03;
                }
            }
        }
        dialogC65892W0g = new DialogC65892W0g(requireContext(), A002);
        dialogC65892W0g.A00 = this;
        BottomSheetBehavior A09 = dialogC65892W0g.A09();
        C65054Vlt.A0r(A09);
        this.bottomSheetBehavior = A09;
        A09.A0F = -1;
        AbstractC26000Cxb A0J = A0J(this);
        if (A0J instanceof C65936W2c) {
            BottomSheetBehavior bottomSheetBehavior2 = this.bottomSheetBehavior;
            if (bottomSheetBehavior2 == null) {
                bottomSheetBehavior2 = A23();
            }
            if (!bottomSheetBehavior2.A0P) {
                bottomSheetBehavior2.A0H(true);
            }
            A23 = this.bottomSheetBehavior;
            if (A23 == null) {
                A23 = A23();
            }
            f = ((C65936W2c) A0J).A00;
        } else if (A0J instanceof CXc) {
            A23().A0H(true);
            A23 = A23();
            f = 87.5f;
        } else {
            if (!(A0J instanceof C66534WXw)) {
                if (A0J instanceof CXf) {
                    this.skipCollapsedState = true;
                    A23().A0H(false);
                    A23().A09(((CXf) A0J).A00);
                } else {
                    if (!(A0J instanceof W3H) && !(A0J instanceof CXe) && !(A0J instanceof CXd)) {
                        throw AbstractC213519w.A1A();
                    }
                    this.skipCollapsedState = true;
                }
                dialogC65892W0g.setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(this, 2));
                if (this.skipCollapsedState) {
                    A23().A0W = true;
                }
                bottomSheetBehavior = this.bottomSheetBehavior;
                if (bottomSheetBehavior == null) {
                    bottomSheetBehavior = A23();
                }
                bottomSheetBehavior.A0B = -1;
                return dialogC65892W0g;
            }
            A23().A0H(true);
            A23 = A23();
            f = ((C66534WXw) A0J).A00;
        }
        A23.A0D((int) (AbstractC65934W2a.A00(requireContext()) * (f / 100.0f)), false);
        dialogC65892W0g.setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(this, 2));
        if (this.skipCollapsedState) {
        }
        bottomSheetBehavior = this.bottomSheetBehavior;
        if (bottomSheetBehavior == null) {
        }
        bottomSheetBehavior.A0B = -1;
        return dialogC65892W0g;
    }

    public View A1y() {
        LinearLayout linearLayout;
        if (this instanceof MSGBloksBottomSheetFragment) {
            MSGBloksBottomSheetFragment mSGBloksBottomSheetFragment = (MSGBloksBottomSheetFragment) this;
            FbFrameLayout fbFrameLayout = new FbFrameLayout(mSGBloksBottomSheetFragment.requireContext());
            mSGBloksBottomSheetFragment.A03 = fbFrameLayout;
            fbFrameLayout.setId(2131427923);
            FbFrameLayout fbFrameLayout2 = mSGBloksBottomSheetFragment.A03;
            if (fbFrameLayout2 == null) {
                C65054Vlt.A1C("fragmentContainer");
                throw C0PS.createAndThrow();
            }
            AbstractC57878Sfx.A12(fbFrameLayout2);
            FbFrameLayout fbFrameLayout3 = mSGBloksBottomSheetFragment.A03;
            if (fbFrameLayout3 != null) {
                return fbFrameLayout3;
            }
            C65054Vlt.A1C("fragmentContainer");
            throw C0PS.createAndThrow();
        }
        if (this instanceof FoaNativeMigBottomSheetFragment) {
            FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = (FoaNativeMigBottomSheetFragment) this;
            CoordinatorLayout coordinatorLayout = new CoordinatorLayout(foaNativeMigBottomSheetFragment.requireContext(), null);
            coordinatorLayout.setId(2131429294);
            AbstractC57878Sfx.A12(coordinatorLayout);
            foaNativeMigBottomSheetFragment.A00 = coordinatorLayout;
            return coordinatorLayout;
        }
        MSGBloksScreenQueryBottomSheetHostFragment mSGBloksScreenQueryBottomSheetHostFragment = (MSGBloksScreenQueryBottomSheetHostFragment) this;
        Context requireContext = mSGBloksScreenQueryBottomSheetHostFragment.requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        KDA.A0n(A04, -1, -2);
        mSGBloksScreenQueryBottomSheetHostFragment.A00 = A04;
        FrameLayout A042 = AbstractC23099Bah.A04(requireContext);
        A042.setId(2131427923);
        AbstractC213619x.A0u(A042, -1);
        C66832WgE c66832WgE = mSGBloksScreenQueryBottomSheetHostFragment.A01;
        if (c66832WgE != null) {
            C65104Vmo A1I = AbstractC65048Vlm.A1I(c66832WgE, 1);
            C65166Vns A1J = AbstractC65048Vlm.A1J(c66832WgE, 3);
            WBP wbp = new WBP(requireContext);
            wbp.A01 = A1I;
            wbp.A00 = A1J;
            wbp.A02 = new int[2];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linearLayout = wbp;
        } else {
            linearLayout = new LinearLayout(requireContext);
        }
        AbstractC213619x.A0u(linearLayout, -1);
        linearLayout.setOrientation(1);
        linearLayout.addView(mSGBloksScreenQueryBottomSheetHostFragment.A00);
        linearLayout.addView(A042);
        return linearLayout;
    }

    public C1Yw A1z(C25611Wa c25611Wa) {
        return null;
    }

    public AbstractC26000Cxb A20() {
        int i;
        if (this instanceof MSGBloksBottomSheetFragment) {
            MSGBloksBottomSheetFragment mSGBloksBottomSheetFragment = (MSGBloksBottomSheetFragment) this;
            if (!mSGBloksBottomSheetFragment.A04) {
                return new W3H(mSGBloksBottomSheetFragment.A00);
            }
            i = mSGBloksBottomSheetFragment.A01;
        } else if (this instanceof MSGBloksScreenQueryBottomSheetHostFragment) {
            Float A03 = MSGBloksScreenQueryBottomSheetHostFragment.A03((MSGBloksScreenQueryBottomSheetHostFragment) this);
            if (A03 != null) {
                return new C66534WXw(A03.floatValue());
            }
            i = 100;
        } else {
            if (!(this instanceof FoaNativeMigBottomSheetFragment)) {
                return new CXd();
            }
            X12 x12 = ((FoaNativeMigBottomSheetFragment) this).A02;
            if (x12 == null) {
                C65054Vlt.A1C("mdsConfig");
                throw C0PS.createAndThrow();
            }
            X6T x6t = x12.A00;
            if (!(x6t instanceof C66926Whu)) {
                throw AbstractC213519w.A1A();
            }
            i = ((C66926Whu) x6t).A00;
        }
        return new C65936W2c(i);
    }

    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        if (!(this instanceof FoaNativeMigBottomSheetFragment)) {
            return null;
        }
        X12 x12 = ((FoaNativeMigBottomSheetFragment) this).A02;
        if (x12 == null) {
            C65054Vlt.A1C("mdsConfig");
            throw C0PS.createAndThrow();
        }
        C55180ROj c55180ROj = x12.A01;
        if (c55180ROj != null) {
            return new C56415Ruc(c55180ROj, 3);
        }
        return null;
    }

    public final MigColorScheme A22() {
        MigColorScheme migColorScheme = this.overrideColorScheme;
        return migColorScheme == null ? AbstractC23096Bae.A0e(this.userSelectedScheme$delegate) : migColorScheme;
    }

    @NeverInline
    public final BottomSheetBehavior A23() {
        BottomSheetBehavior bottomSheetBehavior = this.bottomSheetBehavior;
        if (bottomSheetBehavior != null) {
            return bottomSheetBehavior;
        }
        C65054Vlt.A1C("bottomSheetBehavior");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        if (X.AbstractC213619x.A03(r4) > 1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A24() {
        if (this instanceof MSGBloksScreenQueryBottomSheetHostFragment) {
            if (isAdded()) {
                Fragment fragment = (Fragment) AbstractC65056Vlv.A0m(AbstractC57878Sfx.A0p(this));
                if (fragment instanceof C65951W2s) {
                    C65951W2s c65951W2s = (C65951W2s) fragment;
                    Fragment fragment2 = c65951W2s.mParentFragment;
                    if ((fragment2 instanceof MSGBloksScreenQueryBottomSheetHostFragment) && fragment2 != null && AbstractC213619x.A03(fragment2) == 1) {
                        Fragment fragment3 = c65951W2s.mParentFragment;
                        if ((fragment3 instanceof MSGBloksScreenQueryBottomSheetHostFragment) && fragment3 != null && C65951W2s.A02(c65951W2s, new C65106Vmq(fragment3, 2))) {
                            return;
                        }
                    }
                }
            }
            A1Z();
            return;
        }
        if (!(this instanceof FoaNativeMigBottomSheetFragment)) {
            return;
        }
        if (AbstractC213619x.A03(this) <= 1) {
            A1Y();
            return;
        }
        getChildFragmentManager().A0w();
    }

    public void A25() {
        if ((this instanceof MSGBloksScreenQueryBottomSheetHostFragment) && isAdded()) {
            Fragment fragment = (Fragment) AbstractC65056Vlv.A0m(AbstractC57878Sfx.A0p(this));
            if (fragment instanceof C65951W2s) {
                C65951W2s.A02((C65951W2s) fragment, null);
            }
        }
    }

    public void A26() {
        if (this instanceof MsysThreadViewBottomSheetFragment) {
            MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = (MsysThreadViewBottomSheetFragment) this;
            C36481uQ A05 = MsysThreadViewBottomSheetFragment.A05(msysThreadViewBottomSheetFragment);
            if (A05 != null) {
                C36481uQ.A09(A05);
            }
            InterfaceC71109Ycu interfaceC71109Ycu = msysThreadViewBottomSheetFragment.A00;
            if (interfaceC71109Ycu != null) {
                interfaceC71109Ycu.Fl3();
            }
        }
    }

    public void A27() {
        A1Y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (r1 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A28(C65936W2c c65936W2c, int i) {
        boolean A0C;
        C65054Vlt.A17(c65936W2c, 0);
        C02220Bm c02220Bm = this.fitToContentsInsets;
        if (c02220Bm != null) {
            int A002 = (int) (AbstractC65934W2a.A00(requireContext()) * (100.0f / 100.0f));
            int i2 = A002 - c02220Bm.A03;
            BottomSheetBehavior bottomSheetBehavior = this.bottomSheetBehavior;
            if (bottomSheetBehavior == null) {
                bottomSheetBehavior = A23();
            }
            int i3 = c02220Bm.A00;
            if (i3 > 0 && i <= i2) {
                Boolean bool = this.fitToContentsFullOpen;
                if (bool != null) {
                    A0C = bool.booleanValue();
                } else {
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785683761500L);
                    this.fitToContentsFullOpen = Boolean.valueOf(A0C);
                }
            }
            i2 = Math.min(A002, ((int) (AbstractC65934W2a.A00(requireContext()) * (c65936W2c.A00 / 100.0f))) + i3);
            bottomSheetBehavior.A0D(i2, false);
        }
    }

    public final void A29(boolean z) {
        this.drawContentUnderHandle = z;
        A0K(this, 0);
    }

    public boolean A2A() {
        if (this instanceof MSGBloksScreenQueryBottomSheetHostFragment) {
            return true;
        }
        if (!(this instanceof MsysThreadViewBottomSheetFragment)) {
            return false;
        }
        MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = (MsysThreadViewBottomSheetFragment) this;
        if (msysThreadViewBottomSheetFragment.A06) {
            return true;
        }
        XH3 xh3 = msysThreadViewBottomSheetFragment.A01;
        if (xh3 != null && !xh3.A04 && xh3.A02.A0T() > 0 && xh3.A03.A05()) {
            return true;
        }
        C36481uQ A05 = MsysThreadViewBottomSheetFragment.A05(msysThreadViewBottomSheetFragment);
        if (A05 != null) {
            return A05.Evl();
        }
        return false;
    }

    public boolean A2B() {
        return true;
    }

    public boolean A2C() {
        return true;
    }

    public boolean A2D() {
        if (this instanceof MSGBloksScreenQueryBottomSheetHostFragment) {
            return C3B7.A02(this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager()) instanceof C65951W2s;
        }
        return this instanceof MsysThreadViewBottomSheetFragment;
    }

    public boolean A2E() {
        return false;
    }

    public boolean A2F() {
        return true;
    }

    public boolean A2G() {
        return false;
    }

    public boolean A2H() {
        return false;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1469085608);
        super.onCreate(bundle);
        if (bundle != null) {
            this.overrideColorScheme = (MigColorScheme) bundle.getParcelable("OVERRIDE_COLOR_SCHEME_KEY");
            this.skipCollapsedState = bundle.getBoolean("SKIP_COLLAPSED_STATE_KEY");
            this.addNestedScrollContainer = bundle.getBoolean("ADD_NESTED_SCROLL_CONTAINER_KEY");
        }
        C07F.A08(357336628, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1371487666);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(layoutInflater, 0), 36318535513093725L)) {
            layoutInflater = layoutInflater.cloneInContext(requireContext());
        }
        View inflate = layoutInflater.inflate(2132804421, viewGroup, false);
        MigColorScheme migColorScheme = this.overrideColorScheme;
        if (migColorScheme == null) {
            migColorScheme = A22();
        }
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = AnonymousClass001.A0M();
        Object GAK = migColorScheme.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        inflate.setBackgroundResource(AnonymousClass001.A1T(GAK) ? 2132542502 : 2132542504);
        if (this.addNestedScrollContainer) {
            float f = NestedScrollView.A0T;
            LithoAwareNestedScrollView lithoAwareNestedScrollView = new LithoAwareNestedScrollView(layoutInflater.getContext(), null);
            lithoAwareNestedScrollView.addView(inflate);
            inflate = lithoAwareNestedScrollView;
        }
        C07F.A08(912580991, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1260991067);
        this.sheetTopInset = null;
        super.onDestroyView();
        C07F.A08(-2095801574, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("OVERRIDE_COLOR_SCHEME_KEY", this.overrideColorScheme);
        bundle.putBoolean("SKIP_COLLAPSED_STATE_KEY", this.skipCollapsedState);
        bundle.putBoolean("ADD_NESTED_SCROLL_CONTAINER_KEY", this.addNestedScrollContainer);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(-736847421);
        super.onStart();
        Dialog A1L = A1L();
        if (!(A1L instanceof DialogC65892W0g) || A1L == null) {
            i = -1525483468;
        } else {
            boolean isShowing = A1L.isShowing();
            i = 1181863643;
            if (!isShowing) {
                i = 1470975190;
            }
        }
        C07F.A08(i, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1038048926);
        super.onStop();
        C07F.A08(-1698135588, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Dialog A1M = A1M();
        MigColorScheme A22 = A22();
        C65054Vlt.A14(A22);
        Window window = A1M.getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC52506PyO.A00(window, A22);
        LithoView lithoView = (LithoView) view.findViewById(2131429538);
        boolean A2F = A2F();
        lithoView.setVisibility(AbstractC51770PlM.A00(A2F ? 1 : 0));
        C25611Wa c25611Wa = lithoView.A0B;
        C23Q A03 = ComponentTree.A03(this, new C58602SsO(A1z(c25611Wa), A22(), new C81216cIN(this, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER)), c25611Wa);
        A03.A07 = (C8UD) this.visibilityEventsProvider$delegate.getValue();
        lithoView.A16(A03.A00(), true);
        if (A2F && A2H()) {
            C2LV.A06(lithoView, 500L);
        }
        LithoView lithoView2 = (LithoView) view.findViewById(2131429575);
        C25611Wa c25611Wa2 = lithoView2.A0B;
        InterfaceC71128YdD A21 = A21(c25611Wa2);
        C23Q A032 = ComponentTree.A03(this, A21 != null ? A21.Ahz(c25611Wa2, A22()) : null, c25611Wa2);
        A032.A07 = (C8UD) this.visibilityEventsProvider$delegate.getValue();
        lithoView2.A16(A032.A00(), true);
        View findViewById = view.findViewById(2131430332);
        if (findViewById != null) {
            findViewById.getLayoutParams().height = A0I(this);
        }
        A0K(this, 0);
        ViewGroup A0d = AbstractC65048Vlm.A0d(view, 2131428332);
        if (A2G()) {
            ViewGroup.LayoutParams layoutParams = A0d.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                ((ViewGroup.LayoutParams) layoutParams2).height = 0;
                layoutParams2.weight = 1.0f;
                A0d.setLayoutParams(layoutParams);
            }
        }
        A0d.addView(A1y());
    }
}
